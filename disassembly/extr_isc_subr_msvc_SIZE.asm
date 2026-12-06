
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdi,rcx
	mov    ebp,0x2
	test   r8,r8
	jle    
	mov    QWORD PTR [rcx+0x10],r8
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	test   r8,r8
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],r8
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],r8
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x40]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    edx,0x80
	call   
	mov    r8,rax
	mov    QWORD PTR [rdi+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x38]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    edx,0x80
	call   
	mov    r8,rax
	mov    QWORD PTR [rdi+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x30]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    edx,0x80
	call   
	mov    r8,rax
	mov    QWORD PTR [rdi+0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jle    
	mov    QWORD PTR [rdi+0x28],rax
	mov    r8,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rdi+0x28],r8
	call   
	mov    r8,QWORD PTR [rbx+0x28]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rdi+0x8],rax
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rdi],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
