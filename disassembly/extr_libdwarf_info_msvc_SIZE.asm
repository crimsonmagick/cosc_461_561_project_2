
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    r15,r8
	mov    rbx,rcx
	test   r8,r8
	je     
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rcx+0x38]
	mov    QWORD PTR [rbp-0x10],rax
	test   rdi,rdi
	je     
	cmp    rax,QWORD PTR [rdi]
	jae    
	mov    r14d,0x4
	mov    edx,r14d
	mov    ecx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x50],rbx
	lea    rdx,[rbp-0x10]
	mov    QWORD PTR [rax+0x48],r15
	mov    r8d,r14d
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    rcx,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp-0x10]
	mov    r8d,0x8
	call   QWORD PTR [rbx+0x20]
	mov    rcx,rax
	mov    edx,0x8
	jmp    
	cmp    DWORD PTR [rcx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdi,QWORD PTR [rcx+0x30]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r14d
	mov    DWORD PTR [rsi],edx
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rbp-0x10]
	sub    rax,r8
	mov    DWORD PTR [rbp+0x50],edx
	cmp    rcx,rax
	ja     
	lea    r14,[rcx+r8*1]
	test   r15,r15
	je     
	mov    QWORD PTR [rbx+0x8],r14
	jmp    
	mov    QWORD PTR [rbx+0x18],r14
	mov    eax,0xc
	mov    QWORD PTR [rsi+0x38],rcx
	lea    ecx,[rax-0x8]
	cmp    edx,ecx
	lea    r8d,[rcx-0x2]
	lea    rdx,[rbp-0x10]
	cmove  eax,ecx
	mov    DWORD PTR [rsi+0x4],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rbp-0x10]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsi+0xc],eax
	mov    r8d,0x1
	mov    DWORD PTR [rsi+0x10],eax
	lea    rdx,[rbp-0x10]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsi+0x30],r14
	mov    DWORD PTR [rsi+0x14],eax
	test   r15,r15
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    r8d,[r15+0x8]
	add    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rsi+0x28]
	call   
	add    QWORD PTR [rbp-0x10],0x8
	lea    rdx,[rbp-0x10]
	mov    r8d,DWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsi+0x18],eax
	lea    rcx,[rbx+0x28]
	jmp    
	lea    rcx,[rbx+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    eax,DWORD PTR [rsi+0x8]
	sub    eax,0x2
	cmp    eax,0x2
	ja     
	cmp    QWORD PTR [rbp+0x48],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rsi+0x20],rax
	mov    QWORD PTR [rbp-0x10],r14
	je     
	cmp    r14,QWORD PTR [rdi]
	mov    r14d,0x4
	jb     
	mov    rax,QWORD PTR [rdi]
	test   r15,r15
	je     
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x18],rax
	jl     
	mov    DWORD PTR [rbx+0x10],0x1
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
