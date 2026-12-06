
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x60],eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	xor    r9d,r9d
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x78],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x1
	lea    rax,[rsp+0x78]
	mov    DWORD PTR [rsp+0x70],0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x50
	pop    rdi
	ret
	...
