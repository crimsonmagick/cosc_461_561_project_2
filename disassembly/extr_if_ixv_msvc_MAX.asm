
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
