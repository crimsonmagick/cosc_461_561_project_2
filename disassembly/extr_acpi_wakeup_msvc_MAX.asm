
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    r8d,0xffffffff
	mov    ebx,r8d
	sete   cl
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
