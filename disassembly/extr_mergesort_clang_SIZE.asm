
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r13d,0x1
	mov    esi,0x1
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	lea    r12,[rsp+0x20]
	lea    rbx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x38],r13
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,rax
	call   QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    rdi,rbx
	cmovg  rdi,r12
	mov    rsi,r15
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x8],rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rsi,rsi
	setne  dl
	test   rax,rax
	setne  cl
	or     rsi,rax
	je     
	mov    rdi,rbx
	test   dl,0x1
	jne    
	mov    rdi,r12
	je     
	test   cl,0x1
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rsp+0x18]
	mov    rdi,r12
	test   eax,eax
	jg     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rbp,rax
	mov    rdi,r13
	mov    rsi,rax
	call   r14
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	setne  dl
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	setne  cl
	or     rax,rsi
	mov    r13,rbp
	jne    
	jmp    
	mov    rbp,r13
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r13,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x38],r13
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	cmovne rax,r13
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	mov    r13,rbp
	jne    
	mov    rdi,rbp
	xor    esi,esi
	call   r14
	mov    r13,QWORD PTR [rsp+0x10]
	add    r13,r13
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
