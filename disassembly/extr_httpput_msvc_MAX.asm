
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x3
	jge    
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rcx,rbx
	mov    rsi,QWORD PTR [rdx+0x10]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
