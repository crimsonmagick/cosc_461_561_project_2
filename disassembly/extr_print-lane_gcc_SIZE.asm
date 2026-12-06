
<.text>:
	push   rax
	mov    rax,rdx
	mov    ecx,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rsi,rax
	call   
	mov    eax,0x4
	pop    rdx
	ret
