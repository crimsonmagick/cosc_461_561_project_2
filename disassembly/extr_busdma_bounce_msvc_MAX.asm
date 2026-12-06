
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	jmp    
	...
