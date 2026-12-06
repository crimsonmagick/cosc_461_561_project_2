
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rax,[rdx+rax*8]
	jmp    
	sub    rax,0x8
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rax-0x8],0x0
	je     
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
