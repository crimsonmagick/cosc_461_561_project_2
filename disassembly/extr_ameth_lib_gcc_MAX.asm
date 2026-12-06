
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
	test   r8,r8
	je     
	mov    rax,QWORD PTR [r9+0x18]
	mov    QWORD PTR [r8],rax
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
