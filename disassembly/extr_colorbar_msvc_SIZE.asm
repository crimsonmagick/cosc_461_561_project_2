
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    edx,ebx
	lea    ecx,[rbx+0x6]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x5]
	add    r8,0x10
	mov    edx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x4]
	add    r8,0x20
	mov    edx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x3]
	add    r8,0x30
	mov    edx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x2]
	add    r8,0x40
	mov    edx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	add    r8,0x50
	mov    edx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    r8,0x60
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    r8,0x70
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x1f]
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
