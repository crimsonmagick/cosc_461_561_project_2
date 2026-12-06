
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    edx,edx
	call   
	or     ecx,0xffffffff
	cmp    eax,ecx
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
