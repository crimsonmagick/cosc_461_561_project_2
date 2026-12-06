
<.text$mn>:
	rex push rbx
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x450],rax
	cmp    DWORD PTR [rip+0x0],0x15f90        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x24]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jl     
	mov    QWORD PTR [rsp+0x470],rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x28],rdi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x470]
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x8]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x450]
	xor    rcx,rsp
	call   
	add    rsp,0x460
	pop    rbx
	ret
	...
