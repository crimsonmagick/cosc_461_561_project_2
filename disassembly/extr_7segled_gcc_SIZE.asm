
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbx
	movsx  esi,sil
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   al,al
	movsx  esi,al
	jns    
	mov    eax,esi
	jmp    
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	ret
