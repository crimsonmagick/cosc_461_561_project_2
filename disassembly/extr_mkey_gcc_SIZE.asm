
<.text>:
	mov    rax,rdx
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rsi,rax
	jmp    
	xor    eax,eax
	ret
