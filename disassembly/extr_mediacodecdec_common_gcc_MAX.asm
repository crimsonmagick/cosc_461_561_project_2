
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rdx,rdi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsi+0x4]
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	call   
	mov    edx,0x1
	test   eax,eax
	cmovns eax,edx
	add    rsp,0x18
	ret
