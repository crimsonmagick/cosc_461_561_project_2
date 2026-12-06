
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x1c]
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x30]
	mov    DWORD PTR [rbp-0x30],0x3
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbp
	ret
	...
