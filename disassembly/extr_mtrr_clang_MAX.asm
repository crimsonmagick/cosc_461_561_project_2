
<.text>:
	test   edi,edi
	jle    
	push   rbx
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   al
	mov    ebx,edi
	mov    edi,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	pop    rbx
	jmp    
	ret
