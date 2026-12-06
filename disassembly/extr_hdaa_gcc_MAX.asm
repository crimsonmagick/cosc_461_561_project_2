
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,rsi
	jg     
	cmp    QWORD PTR [rdi+0x8],rsi
	jle    
	sub    rsi,rdx
	lea    rax,[rax+rsi*4]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
