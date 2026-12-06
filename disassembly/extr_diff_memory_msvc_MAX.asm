
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rbx,r8
	mov    rbp,rcx
	mov    r8,rsi
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,r9
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,rsi
	add    rcx,0x4
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,rsi
	add    rcx,0x8
	mov    rdx,rdi
	call   
	mov    r8,rsi
	lea    rcx,[rsp+0x20]
	mov    edx,0x3
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
