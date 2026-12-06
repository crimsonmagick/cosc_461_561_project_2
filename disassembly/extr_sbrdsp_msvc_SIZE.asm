
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
