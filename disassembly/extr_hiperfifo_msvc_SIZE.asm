
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0xc]
	call   
	call   
	lea    rcx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rcx,[rbp-0x18]
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbp
	ret
	...
