
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	movsx  esi,sil
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   al,al
	js     
	mov    edi,ebx
	movsx  esi,al
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	movsx  eax,al
	pop    rbx
	ret
