
<.text$mn>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x60],rbx
	mov    r8d,0x28
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x50],rdi
	mov    edi,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	cmp    edi,0x2
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rsi
	call   
	test   rax,rax
	jne    
	dec    edi
	mov    DWORD PTR [rsp+0x20],0x1
	add    rbx,0x8
	mov    rsi,QWORD PTR [rsp+0x68]
	cmp    edi,0x4
	mov    rdi,QWORD PTR [rsp+0x50]
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r9,QWORD PTR [rbx+0x18]
	lea    rcx,[rsp+0x20]
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...
