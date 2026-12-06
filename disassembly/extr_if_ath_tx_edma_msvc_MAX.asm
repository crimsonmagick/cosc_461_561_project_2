
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	lea    rdx,[rcx+0x24]
	mov    ecx,DWORD PTR [rcx+0x28]
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	lea    rdx,[rbx+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	lea    rdx,[rbx+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
