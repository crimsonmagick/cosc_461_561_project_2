
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	lea    rdx,[rsp+0x60]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x68]
	mov    r9d,0x3e8
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rcx,rdi
	dec    DWORD PTR [rsp+0x50]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
