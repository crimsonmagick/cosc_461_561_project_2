
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
