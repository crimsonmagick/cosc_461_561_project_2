
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	mov    rdx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
