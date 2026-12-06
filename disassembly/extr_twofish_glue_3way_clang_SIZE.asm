
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [r14-0x4],rax
	call   
	lea    rdi,[rbx+0x4]
	lea    rdx,[rsp+0x8]
	mov    rsi,rdi
	call   
	add    rbx,0x8
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
