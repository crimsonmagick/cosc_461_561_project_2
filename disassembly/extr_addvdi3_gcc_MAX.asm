
<.text>:
	lea    rdx,[rdi+rsi*1]
	test   rsi,rsi
	js     
	cmp    rdi,rdx
	jg     
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdi,rdx
	jg     
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
