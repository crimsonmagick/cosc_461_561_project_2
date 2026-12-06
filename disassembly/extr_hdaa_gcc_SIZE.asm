
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,rsi
	jle    
	xor    eax,eax
	ret
	cmp    QWORD PTR [rdi+0x8],rsi
	jle    
	sub    rsi,rdx
	lea    rax,[rax+rsi*4]
	ret
