
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0xd0]
	sub    rsp,0x1d0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xc0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    edx,0x12c
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x1e0],rbx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rsp+0x7c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x7c]
	lea    rax,[rsp+0x78]
	lea    r8,[rbp-0x80]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	call   
	cmp    eax,0x4
	je     
	lea    rax,[rsp+0x7c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x7c]
	lea    rax,[rsp+0x78]
	lea    r8,[rbp-0x80]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    r8,[rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    rbx,rax
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp-0x80]
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x7c]
	shr    rcx,0x20
	mov    DWORD PTR [rsp+0x30],ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    DWORD PTR [rsp+0x48],r9d
	mov    DWORD PTR [rsp+0x40],r8d
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    edx,0x12c
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x1e0]
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0x1d0
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
