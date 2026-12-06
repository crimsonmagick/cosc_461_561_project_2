
<.text.startup>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
