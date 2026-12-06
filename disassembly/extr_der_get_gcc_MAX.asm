
<.text>:
	push   r14
	mov    r14,r9
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	lea    rcx,[rsp+0x10]
	mov    rdx,r14
	sub    rsi,r8
	lea    rdi,[rbx+r8*1]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	add    r8,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],r8
	jmp    
	call   
