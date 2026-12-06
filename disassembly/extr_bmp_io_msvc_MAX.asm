
<.text$mn>:
	cmp    r8,0x1
	jbe    
	push   rbp
	push   rsi
	push   r12
	sub    rsp,0x20
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x50],r14
	mov    rcx,r9
	mov    rsi,r9
	mov    rbp,r8
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],r15
	xor    r15d,r15d
	sub    rbp,0x1
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rbx,r15
	mov    rdi,rbp
	imul   rbx,rsi
	imul   rdi,rsi
	mov    r8,rsi
	mov    rcx,r14
	add    rbx,r12
	mov    rdx,rbx
	add    rdi,r12
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rdi
	call   
	inc    r15
	dec    rbp
	cmp    r15,rbp
	jb     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
