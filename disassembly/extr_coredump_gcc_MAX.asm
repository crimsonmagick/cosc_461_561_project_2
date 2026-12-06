
<.text>:
	lea    eax,[rsi-0x1]
	test   eax,esi
	jne    
	mov    edx,0x1
	and    eax,DWORD PTR [rdi]
	jne    
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    esi,eax
	jmp    
	nop
	xor    edx,edx
	mov    eax,edx
	ret
