
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,rbx
	cmp    rcx,rbx
	jae    
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rcx]
	movsxd r12,DWORD PTR [rcx]
	add    r12,r12
	cmp    rax,r12
	cmovb  r12,rax
	nop
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	sete   cl
	shr    rbx,cl
	cmp    rax,rdx
	jne    
	cmp    rbx,0x1
	ja     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,rbx
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
