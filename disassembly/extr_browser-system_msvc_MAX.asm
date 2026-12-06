
<.text$mn>:
	rex push rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
	mov    ecx,0x7f000001
	mov    QWORD PTR [rsp+0x78],rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,0x3039
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rsp+0x34]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,0x78
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    rcx,rbx
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
