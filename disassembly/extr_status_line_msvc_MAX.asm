
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rcx
	mov    edx,0x38
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2000
	mov    rbx,rax
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],edx
	mov    DWORD PTR [rax],0x2000
	call   
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
