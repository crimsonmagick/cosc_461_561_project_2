
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rdx
	cmp    ecx,0x2
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
