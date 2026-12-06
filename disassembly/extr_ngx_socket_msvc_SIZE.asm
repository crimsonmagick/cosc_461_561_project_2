
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	or     ecx,0xffffffff
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	xor    ecx,ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
