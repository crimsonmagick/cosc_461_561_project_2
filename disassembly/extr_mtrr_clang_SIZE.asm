
<.text>:
	test   edi,edi
	jle    
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	pop    rbx
	jmp    
	ret
