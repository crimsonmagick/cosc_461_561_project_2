
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x48
	cmp    QWORD PTR [rsp+0x98],0x0
	mov    r13,r9
	mov    r12,r8
	mov    rbp,rcx
	je     
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x80],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,r13
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r9,rbp
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r9,rdi
	mov    r8,r13
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x48
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x48
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
