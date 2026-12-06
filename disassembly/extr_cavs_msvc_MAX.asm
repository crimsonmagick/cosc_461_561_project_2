
<.text$mn>:
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    r9,rcx
	mov    eax,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+0x24],eax
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    eax,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rdx+0x24],eax
	mov    eax,DWORD PTR [r9+0x4]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    edx,[rax+rax*4]
	mov    eax,DWORD PTR [r9]
	add    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	movsxd r8,edx
	je     
	mov    eax,DWORD PTR [rcx+r8*4+0x2c]
	mov    DWORD PTR [rcx+r8*4+0x24],eax
	mov    eax,DWORD PTR [r9+0x4]
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [rcx+rdx*4+0x2c]
	jmp    
	mov    eax,DWORD PTR [rcx+r8*4+0x20]
	mov    DWORD PTR [rcx+r8*4+0x24],eax
	mov    eax,DWORD PTR [r9+0x4]
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [rcx+rdx*4+0x20]
	mov    DWORD PTR [rcx+rdx*4+0x24],eax
	mov    eax,DWORD PTR [r9]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [r9+0x20]
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    eax,DWORD PTR [r9+0x2c]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [r9+0x4]
	mov    r8,QWORD PTR [r9+0x20]
	lea    ecx,[rax+rax*4]
	mov    eax,DWORD PTR [r8]
	add    ecx,ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [r9+0x10]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rcx,QWORD PTR [r9+0x18]
	mov    eax,DWORD PTR [r9+0x28]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r9+0x4]
	mov    r8,QWORD PTR [r9+0x18]
	lea    ecx,[rax+rax*4]
	mov    eax,DWORD PTR [r8]
	add    ecx,ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [r9+0x8]
	mov    DWORD PTR [rcx+rdx*4],eax
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rdx],eax
	mov    rcx,QWORD PTR [r9+0x18]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r9+0x4]
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [r9+0x10]
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [r9+0x4]
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	ret
	...
