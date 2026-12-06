
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x49],0x78
	lea    r8,[rbp-0x49]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp-0x39]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rbp+0x37]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x3b]
	call   
	mov    r8d,DWORD PTR [rbp+0x2f]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x33]
	call   
	mov    r9d,DWORD PTR [rbp-0x31]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x35]
	mov    edx,DWORD PTR [rbp-0x39]
	call   
	mov    eax,DWORD PTR [rbp-0x21]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x25]
	mov    r8d,DWORD PTR [rbp-0x29]
	mov    edx,DWORD PTR [rbp-0x2d]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rbp-0x15]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x1d]
	call   
	mov    r9d,DWORD PTR [rbp-0x9]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0xd]
	mov    edx,DWORD PTR [rbp-0x11]
	call   
	mov    eax,DWORD PTR [rbp+0xb]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x3]
	mov    r8d,DWORD PTR [rbp-0x1]
	mov    edx,DWORD PTR [rbp-0x5]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x7]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rbp+0x13]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0xf]
	call   
	mov    r9d,DWORD PTR [rbp+0x1f]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x1b]
	mov    edx,DWORD PTR [rbp+0x17]
	call   
	mov    r9d,DWORD PTR [rbp+0x2b]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x27]
	mov    edx,DWORD PTR [rbp+0x23]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	add    rsp,0xd0
	pop    rbp
	ret
	...
