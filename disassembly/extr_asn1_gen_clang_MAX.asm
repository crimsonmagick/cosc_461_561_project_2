
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rsi,rsi
	je     
	lea    rbx,[rsp+0xc]
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    rdi,r14
	jmp    
	xor    ebx,ebx
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
