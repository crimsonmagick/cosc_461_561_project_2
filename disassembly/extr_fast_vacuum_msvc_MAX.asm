
<.text$mn>:
	sub    rsp,0x38
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rcx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rdx,rbp
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x48],rbx
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	...
