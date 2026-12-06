
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	call   
	lea    ecx,[rbx-0x1]
	cmp    ecx,0xfe
	ja     
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
