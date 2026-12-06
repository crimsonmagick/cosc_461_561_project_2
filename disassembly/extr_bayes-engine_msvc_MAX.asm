
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	not    eax
	and    DWORD PTR [rcx+0x4],eax
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
