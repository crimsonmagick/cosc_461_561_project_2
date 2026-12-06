
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdi],rax
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rbx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
