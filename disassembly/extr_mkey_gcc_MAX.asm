
<.text>:
	mov    rax,rdx
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rsi,rax
	jmp    
