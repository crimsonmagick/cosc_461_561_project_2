
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rdi
	movsxd rsi,DWORD PTR [r8+rax*4]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rsi
	cmova  r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
