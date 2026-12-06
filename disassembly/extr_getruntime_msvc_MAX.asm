
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0xf4240
	jg     
	mov    ecx,eax
	mov    eax,0xf4240
	cdq
	idiv   ebx
	imul   eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	cdq
	idiv   ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
