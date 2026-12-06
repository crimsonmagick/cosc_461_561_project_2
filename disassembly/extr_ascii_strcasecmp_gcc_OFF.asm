
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,r13
	lea    r13,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    edx,0x0
	jmp    
	movzx  eax,BYTE PTR [r13+0x0]
	movzx  eax,al
	add    rax,r12
	movzx  edx,BYTE PTR [rax]
	mov    rax,rbx
	lea    rbx,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    rax,r12
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	movzx  eax,al
	add    rax,r12
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	sub    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	add    rax,r12
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	sub    edx,eax
	mov    eax,edx
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
