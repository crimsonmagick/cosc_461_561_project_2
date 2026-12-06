
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,rsp
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	push   r12
	push   rbp
	call   
	mov    rsp,r12
	mov    r13d,eax
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    rdi,rbp
	inc    rbx
	call   
	cmp    rbx,0x3
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
