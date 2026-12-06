
<.text>:
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	xor    eax,eax
	ret
