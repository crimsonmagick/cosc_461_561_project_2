
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	neg    rdi
	cmovs  rdi,rbx
	mov    rax,rsi
	neg    rax
	cmovns rsi,rax
	lea    r14,[rsp+0x8]
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rax,rcx
	neg    rax
	test   rbx,rbx
	cmovns rax,rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
