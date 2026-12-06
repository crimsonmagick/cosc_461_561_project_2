
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	cdq
	idiv   ecx
	neg    edx
	sbb    eax,eax
	ret
