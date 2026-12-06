
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	cmove  ebx,ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
