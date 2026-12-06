
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cdq
	idiv   ecx
	xor    eax,eax
	neg    edx
	sbb    eax,eax
	pop    rbx
	ret
