
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	push   rbx
	xor    esi,esi
	push   r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rax]
	call   
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
