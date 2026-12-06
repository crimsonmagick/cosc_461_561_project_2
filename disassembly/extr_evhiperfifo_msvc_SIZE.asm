
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x40
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x18]
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0x20],eax
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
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
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
