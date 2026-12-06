
<.text>:
	mov    eax,edi
	cdq
	idiv   esi
	mov    eax,edx
	test   edx,edx
	jns    
	test   esi,esi
	jg     
	test   edx,edx
	jle    
	test   esi,esi
	jns    
	lea    eax,[rdx+rsi*1]
	ret
