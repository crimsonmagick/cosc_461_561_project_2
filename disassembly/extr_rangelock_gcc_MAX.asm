
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	lea    rbp,[r12+0x8]
	push   rbx
	cmp    QWORD PTR [rdi],rax
	sete   dil
	movzx  edi,dil
	call   
	mov    QWORD PTR [r12],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
