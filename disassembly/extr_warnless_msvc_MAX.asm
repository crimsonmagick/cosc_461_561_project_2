
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	not    ecx
	shr    ecx,0x1f
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
