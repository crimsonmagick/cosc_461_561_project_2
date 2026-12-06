
<.text>:
	mov    edx,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsi],0x1
	mov    rax,rdi
	test   edx,edx
	jne    
	lea    rdi,[rsi+0x8]
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsi+0x4]
	jmp    
