
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rcx,[rsp+0x50]
	call   
	call   
	mov    edx,0x1020304
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x1020304
	mov    rcx,rbx
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x1020304
	mov    rcx,rbx
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x1020304
	mov    rcx,rbx
	call   
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x58]
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r9d,0x1a
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    ebx,[rax+rdi*1]
	call   
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	setne  al
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
