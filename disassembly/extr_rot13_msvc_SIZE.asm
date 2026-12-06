
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    rcx,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r8d,[rcx+0x1]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x40
	pop    rbx
	ret
