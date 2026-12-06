
<.text$mn>:
	rex push rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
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
	jmp    
	mov    ecx,0x7f000001
	mov    QWORD PTR [rsp+0x98],rbx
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
	mov    r8d,eax
	call   
	mov    rcx,rbx
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x38]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,0x1e
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rdi
	ret
	...
