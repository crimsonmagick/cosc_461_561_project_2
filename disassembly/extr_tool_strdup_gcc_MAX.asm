
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	cmp    rax,0xffffffffffffffff
	je     
	lea    rdx,[rax+0x1]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
