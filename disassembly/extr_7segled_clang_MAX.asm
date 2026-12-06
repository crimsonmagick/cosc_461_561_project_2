
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	push   rbx
	mov    ebx,edi
	movsx  esi,sil
	lea    rdi,[rip+0x0]        # 
	call   
	test   al,al
	js     
	movsx  esi,al
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	movsx  eax,al
	pop    rbx
	ret
