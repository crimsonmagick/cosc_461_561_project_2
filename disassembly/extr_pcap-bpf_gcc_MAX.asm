
<.text>:
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	sete   al
	add    rsp,0x8
	movzx  eax,al
	neg    eax
	ret
