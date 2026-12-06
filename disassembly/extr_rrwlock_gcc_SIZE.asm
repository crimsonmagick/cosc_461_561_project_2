
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rbp,[rbx+0x1c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	mov    rsi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	jmp    
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	jg     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
