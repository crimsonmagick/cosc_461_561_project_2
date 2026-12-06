
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [r8]
	mov    r15,r8
	shr    rdx,0x3
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    r12,[rcx+rdx*8]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rax+0x18]
	cmp    rcx,r12
	jae    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rdi,rax
	call   
	add    rsi,rax
	add    rbp,rdi
	add    r14,rsi
	add    rbx,0x10
	cmp    rbx,r12
	jb     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
