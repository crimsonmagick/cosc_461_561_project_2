
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,r9
	mov    r14,r8
	mov    rbx,rcx
	mov    r13d,edx
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rbp
	xor    edi,edi
	test   edx,edx
	setg   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [r15],0x0
	sete   dil
	call   
	test   rbp,rbp
	je     
	mov    edi,0x1
	call   
	cmp    rbp,r12
	setae  al
	movsxd r13,r13d
	add    r13,r12
	cmp    rbp,r13
	setbe  cl
	and    cl,al
	movzx  edi,cl
	call   
	lea    r12,[rsp+0x18]
	xor    edi,edi
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [r12]
	cmp    rdi,r13
	jae    
	mov    rax,r13
	sub    rax,rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x18],rdi
	dec    rax
	jne    
	mov    rdi,r13
	mov    DWORD PTR [r15],0x1
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	sete   dil
	call   
	mov    edi,0x1
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	movsxd rdi,eax
	add    rdi,r12
	jmp    
	lea    r15,[rsp+0x10]
	mov    rsi,r15
	call   
	movsxd rdi,eax
	add    rdi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15]
	mov    rcx,rax
	neg    rcx
	cmp    DWORD PTR [rsp+0xc],0x0
	cmove  rcx,rax
	add    QWORD PTR [r14],rcx
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
