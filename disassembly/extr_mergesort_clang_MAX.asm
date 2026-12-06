
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    rbp,rdi
	mov    r13d,0x1
	lea    r12,[rsp+0x20]
	lea    rbx,[rsp+0x30]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	xor    esi,esi
	call   r14
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x18]
	add    r13,r13
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x38],r13
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,rax
	call   QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    rdi,rbx
	cmovg  rdi,r12
	mov    rsi,r15
	call   
	mov    r13,rax
	cmp    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp],rax
	je     
	mov    rbp,QWORD PTR [rsp]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rsi,rbp
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	cmovne rax,rbp
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	mov    rbp,r13
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	setne  al
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	setne  cl
	or     rdx,rsi
	jne    
	mov    r13,rbp
	jmp    
	nop
	mov    rsi,r15
	call   
	mov    r13,rax
	mov    rdi,rbp
	mov    rsi,rax
	call   r14
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	setne  al
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	setne  cl
	or     rdx,rsi
	mov    rbp,r13
	je     
	mov    rdi,rbx
	and    al,0x1
	jne    
	mov    rdi,r12
	and    al,cl
	cmp    al,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rsp+0x10]
	mov    rdi,r12
	test   eax,eax
	jg     
	mov    rdi,rbx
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
