
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,r15
	call   
	mov    rdi,rsp
	mov    rsi,r14
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
