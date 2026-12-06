
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	neg    rdi
	cmovs  rdi,rbx
	mov    rax,rsi
	neg    rax
	cmovns rsi,rax
	mov    rdx,rsp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rax,rcx
	neg    rax
	test   rbx,rbx
	cmovns rax,rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
