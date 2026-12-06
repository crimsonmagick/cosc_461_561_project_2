
<.text>:
	sub    rsp,0x8
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
