
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	ret
