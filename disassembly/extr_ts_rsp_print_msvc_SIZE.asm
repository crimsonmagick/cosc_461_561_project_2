
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rdx+0x40]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x3c]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x38]
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    rcx,rbx
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ebp,0x1
	lea    r14,[rip+0x0]        # 
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x28]
	mov    rcx,rbx
	call   
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rcx,rbx
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x18],0x0
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	cmovne r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rbx
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
