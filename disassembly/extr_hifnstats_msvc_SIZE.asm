
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x19],0x44
	lea    r8,[rbp-0x19]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp-0x9]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rbp+0x33]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x37]
	call   
	mov    r8d,DWORD PTR [rbp+0x2b]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x2f]
	call   
	mov    r9d,DWORD PTR [rbp-0x1]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x5]
	mov    edx,DWORD PTR [rbp-0x9]
	call   
	mov    r8d,DWORD PTR [rbp+0x7]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x3]
	call   
	mov    r8d,DWORD PTR [rbp+0xf]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0xb]
	call   
	mov    eax,DWORD PTR [rbp+0x27]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x1b]
	mov    r8d,DWORD PTR [rbp+0x17]
	mov    edx,DWORD PTR [rbp+0x13]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp+0x23]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x1f]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	add    rsp,0xb0
	pop    rbp
	ret
	...
