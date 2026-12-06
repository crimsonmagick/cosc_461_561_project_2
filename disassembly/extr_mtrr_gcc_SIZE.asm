
<.text>:
	test   edi,edi
	jle    
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	pop    rbx
	jmp    
	ret
