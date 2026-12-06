
<.text>:
	mov    eax,edi
	cdq
	idiv   esi
	mov    eax,edx
	test   edx,edx
	jns    
	test   esi,esi
	jle    
	lea    eax,[rdx+rsi*1]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   edx,edx
	jle    
	test   esi,esi
	jns    
	lea    eax,[rdx+rsi*1]
	ret
