
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rsp+0x58]
	mov    rcx,rdi
	xor    r9d,r9d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x58]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x30
	pop    rdi
	ret
	...
