
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	lea    rdx,[rsp+0x8]
	mov    rcx,rsp
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x10]
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
