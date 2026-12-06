
<.text>:
	push   rcx
	call   
	mov    edi,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    eax,0x1
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rdx
	ret
