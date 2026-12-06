
<.text>:
	sub    rsp,0x8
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
	add    rsp,0x8
	ret
