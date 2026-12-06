
<.text>:
	cmp    esi,0xffffffff
	je     
	test   esi,esi
	js     
	cmp    DWORD PTR [rdi],esi
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi]
	ret
