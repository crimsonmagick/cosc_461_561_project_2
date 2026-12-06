
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],0x1
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,rsi
	je     
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax],rsi
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rax],rsi
	ret
