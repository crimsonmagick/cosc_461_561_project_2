
<.text>:
	push   rax
	mov    ecx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    rsi,rdx
	mov    edx,eax
	call   
	mov    eax,0x4
	pop    rcx
	ret
