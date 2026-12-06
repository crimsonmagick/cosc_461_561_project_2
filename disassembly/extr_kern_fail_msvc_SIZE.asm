
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,r8d
	call   
	or     ecx,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  ebx,ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
