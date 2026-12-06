
<.text$mn>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
