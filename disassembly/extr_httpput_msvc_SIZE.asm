
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    ecx,0x3
	jge    
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rcx,rbx
	lea    rdx,[rsp+0x40]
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
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
