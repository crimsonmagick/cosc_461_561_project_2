
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	movsxd rsi,eax
	lea    rcx,[rsi+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x2]
	mov    r9,rdi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
