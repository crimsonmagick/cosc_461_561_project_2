
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   DWORD PTR [rcx],eax
	je     
	not    eax
	mov    edx,0x1
	and    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
