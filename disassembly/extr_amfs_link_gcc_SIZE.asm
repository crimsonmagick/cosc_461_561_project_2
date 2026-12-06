
<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    rbp,rdi
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
