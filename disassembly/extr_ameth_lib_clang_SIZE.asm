
<.text>:
	test   r9,r9
	je     
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [rdi],eax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsi],eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [r9+0x8]
	mov    DWORD PTR [rdx],eax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r9+0x10]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [r9+0x18]
	mov    QWORD PTR [r8],rcx
	ret
	xor    eax,eax
	ret
