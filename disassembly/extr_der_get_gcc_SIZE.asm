
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r9,rsp
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,r14
	mov    rcx,rsp
	mov    rdx,r13
	sub    rsi,rbx
	lea    rdi,[r12+rbx*1]
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	add    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
