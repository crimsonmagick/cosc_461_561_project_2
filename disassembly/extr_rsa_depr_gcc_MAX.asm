
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edi
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   r12,r12
	mov    rbx,rax
	sete   al
	test   rbp,rbp
	sete   dl
	or     al,dl
	jne    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13d,0x1
	cmp    r13d,0x40
	je     
	bt     r14,r13
	jae    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,r12
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rcx,r12
	mov    rdx,rbx
	mov    esi,r15d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
