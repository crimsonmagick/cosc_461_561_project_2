
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,rdi
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    QWORD PTR [rdi+0x8],0x0
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],0x0
	add    rsp,0x18
	ret
