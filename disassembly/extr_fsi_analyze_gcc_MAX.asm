
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    esi,0x2e
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rax+0x1]
	lea    rdi,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
