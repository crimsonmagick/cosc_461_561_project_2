
<.text$mn>:
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    edx,0x12c
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x1a0],rbx
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x54]
	lea    rax,[rsp+0x48]
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	cmp    eax,0x4
	je     
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x54]
	lea    rax,[rsp+0x48]
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r9d,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    rbx,rax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rax
	shr    rax,0x20
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    edx,0x12c
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x1a0]
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	ret
	add    BYTE PTR [rax],al
	...
