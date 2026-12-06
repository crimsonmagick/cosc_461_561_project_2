
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,rdx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    ebx,edx
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbp-0x20],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    r12d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,bl
	shl    rcx,0x3
	add    rdx,rcx
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  esi,r12b
	shl    rsi,0x3
	add    rdx,rsi
	mov    rdx,QWORD PTR [rdx]
	cmp    rcx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,bl
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,r12b
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	jmp    
	test   bl,bl
	jne    
	mov    eax,0x0
	jmp    
	sub    rax,0x1
	test   rax,rax
	jne    
	mov    eax,0x0
	pop    rbx
	pop    r12
	pop    rbp
	ret
