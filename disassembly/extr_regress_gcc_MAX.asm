
<.text>:
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	test   esi,esi
	js     
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	ret
	nop
	mov    eax,0xffffffff
	ret
