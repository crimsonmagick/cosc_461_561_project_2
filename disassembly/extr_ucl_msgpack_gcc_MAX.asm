
<.text>:
	test   edi,edi
	jne    
	ret
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx]
	mov    rdi,rsi
	mov    esi,DWORD PTR [rdx+0x4]
	mov    edx,ecx
	jmp    
