
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    edx,0x10100
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    edx,edx
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    edx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,0xfffffffd
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    edx,0x2
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    edx,0x3
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    edx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	btr    edx,0x1e
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    edx,0x40000000
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    edx,0x3
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xa
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    edx,0x40000000
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    edx,0x2
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
