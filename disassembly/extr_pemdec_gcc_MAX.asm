
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rdi+0x10],rsi
	mov    rcx,rdi
	lea    rdi,[rdi+0x8]
	mov    QWORD PTR [rdi-0x8],rdx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [rcx]
	add    rsp,0x18
	ret
