
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x48],rcx
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rbx+0x40],rcx
	lea    rdx,[rbx+0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rcx
	mov    QWORD PTR [rbx+0x28],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x38],eax
	call   
	lea    rdx,[rbx+0x20]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x1c]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x18]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x14]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x10]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0xc]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x8]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x4]
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
