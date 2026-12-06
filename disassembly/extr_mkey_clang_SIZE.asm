
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rsi,rdx
	mov    edx,eax
	jmp    
	xor    eax,eax
	ret
