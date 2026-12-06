
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rbx,rdx
	mov    r13d,ecx
	cmp    ecx,0x2
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ebp,ebp
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12d,0x1
	mov    edx,r12d
	mov    rcx,r15
	mov    rdx,QWORD PTR [rbx+rdx*8]
	call   
	mov    rdx,rax
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,r15
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x8],ebp
	je     
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	cmp    DWORD PTR [rdi+0x8],ebp
	jle    
	mov    rdx,QWORD PTR [rdi+0x48]
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    r9d,DWORD PTR [rdx+rcx*4+0x8]
	mov    r8d,DWORD PTR [rdx+rcx*4+0x4]
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x8]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0xc],ebp
	je     
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	cmp    DWORD PTR [rdi+0xc],ebp
	jle    
	mov    rdx,QWORD PTR [rdi+0x40]
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    r9d,DWORD PTR [rdx+rcx*4+0x8]
	mov    r8d,DWORD PTR [rdx+rcx*4+0x4]
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0xc]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x10],ebp
	jle    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	cmp    DWORD PTR [rdi+0x10],ebp
	jle    
	mov    rdx,QWORD PTR [rdi+0x38]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    r8d,DWORD PTR [rdx+rax*8+0x4]
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x10]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x14],ebp
	jle    
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,ebp
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rdi+0x14],0x0
	jle    
	cmp    ebx,r14d
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ebx,0x1
	movsxd rcx,ebp
	mov    r14d,DWORD PTR [rax+rcx*4]
	jmp    
	inc    ebx
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebp
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rdi+0x14]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x2c],ebp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	cmp    DWORD PTR [rdi+0x2c],ebp
	jle    
	mov    r9,QWORD PTR [rdi+0x30]
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    edx,DWORD PTR [r9+rcx*4]
	mov    eax,DWORD PTR [r9+rcx*4+0x8]
	mov    r9d,DWORD PTR [r9+rcx*4+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8d,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x2c]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	test   edx,edx
	je     
	lea    r9,[rsp+0x40]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0xc]
	test   edx,edx
	je     
	lea    r9,[rsp+0x40]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	test   edx,edx
	je     
	lea    r9,[rsp+0x40]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi+0x18],rbp
	je     
	mov    edx,DWORD PTR [rdi+0x14]
	lea    r9,[rsp+0x40]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	inc    r12d
	cmp    r12d,r13d
	jl     
	mov    rcx,r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x150]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
