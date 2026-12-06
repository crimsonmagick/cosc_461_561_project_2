
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jns    
	neg    eax
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,0x40
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    QWORD PTR [rax+0x38],rdi
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x18],rcx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r8
	call   
	test   eax,eax
	jns    
	neg    eax
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	call   
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x8]
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x4]
	mov    rdx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
