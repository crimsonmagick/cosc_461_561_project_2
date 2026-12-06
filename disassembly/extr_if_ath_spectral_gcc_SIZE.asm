
<.text>:
	mov    rsi,QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    DWORD PTR [rdi],eax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
