
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   rcx
	call   
	mov    edi,r12d
	call   
	mov    r13,rax
	mov    eax,0xffffffff
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,rbx
	mov    rax,rbx
	jae    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	add    edx,edx
	movsxd rdx,edx
	cmp    rdx,rax
	cmovbe rax,rdx
	mov    r12,rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,0x1
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	shr    rbx,1
	cmp    rbx,0x1
	ja     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
