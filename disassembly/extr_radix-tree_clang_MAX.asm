
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	jmp    
