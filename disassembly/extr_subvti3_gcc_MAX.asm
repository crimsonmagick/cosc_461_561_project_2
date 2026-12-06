
<.text>:
	mov    rdx,rdi
	sub    rdx,rsi
	test   rsi,rsi
	js     
	cmp    rdi,rdx
	jl     
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rdi,rdx
	jl     
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
