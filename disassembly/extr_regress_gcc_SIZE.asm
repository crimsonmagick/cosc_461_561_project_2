
<.text>:
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	test   esi,esi
	jns    
	mov    eax,0xffffffff
	ret
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	ret
