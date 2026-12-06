
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	push   rsi
	mov    esi,0x10
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    QWORD PTR [rax],rbp
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	pop    rax
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
