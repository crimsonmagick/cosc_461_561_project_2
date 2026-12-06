
<.text$mn>:
	mov    r8d,edx
	mov    eax,ecx
	cdq
	idiv   r8d
	test   edx,edx
	jns    
	test   r8d,r8d
	jg     
	test   edx,edx
	jle    
	test   r8d,r8d
	jns    
	lea    eax,[rdx+r8*1]
	ret
	mov    eax,edx
	ret
	...
