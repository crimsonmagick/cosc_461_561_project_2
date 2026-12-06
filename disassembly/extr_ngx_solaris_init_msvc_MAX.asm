
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
