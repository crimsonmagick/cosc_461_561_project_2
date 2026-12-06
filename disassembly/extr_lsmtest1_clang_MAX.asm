
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x8]
	lea    r9,[rsp+0x4]
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    r9,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
