
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	lea    rcx,[rsp+0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x2
	add    rsp,0x38
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x3
	add    rsp,0x38
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x4
	add    rsp,0x38
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x5
	add    rsp,0x38
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x6
	add    rsp,0x38
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x7
	add    rsp,0x38
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    edx,0x8
	cmovne ecx,edx
	mov    eax,ecx
	add    rsp,0x38
	ret
	...
