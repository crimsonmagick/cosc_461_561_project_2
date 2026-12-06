
<.text>:
	mov    eax,0xffffffff
	test   edx,edx
	js     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	ret
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    QWORD PTR [rdi+0x8],rsi
	mov    DWORD PTR [rdi],edx
	xor    eax,eax
	ret
