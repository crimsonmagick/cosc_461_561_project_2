
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x30
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    r15,r8
	mov    rbx,rcx
	test   r8,r8
	je     
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    rsi,QWORD PTR [rcx+0x38]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x70],rax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r14
	cmp    rax,QWORD PTR [rsi]
	jae    
	mov    ebp,0x4
	mov    r14d,0xffffffff
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebp
	mov    ecx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x50],rbx
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rax+0x48],r15
	mov    r8d,ebp
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    rcx,rax
	cmp    rax,r14
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x70]
	mov    r8d,0x8
	call   QWORD PTR [rbx+0x20]
	mov    rcx,rax
	mov    r14d,0x8
	jmp    
	cmp    DWORD PTR [rcx+0x10],0x0
	je     
	mov    eax,r12d
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x70],rax
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    r14d,ebp
	mov    DWORD PTR [rdi],r14d
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsp+0x70]
	sub    rax,rdx
	cmp    rcx,rax
	ja     
	lea    rbp,[rcx+rdx*1]
	test   r15,r15
	je     
	mov    QWORD PTR [rbx+0x8],rbp
	jmp    
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rdi+0x38],rcx
	lea    rdx,[rsp+0x70]
	mov    ecx,0x4
	mov    eax,0xc
	cmp    r14d,0x4
	mov    r8d,0x2
	cmove  eax,ecx
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,QWORD PTR [rsi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0x8],eax
	mov    r8d,r14d
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x70]
	call   QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0xc],eax
	mov    r8d,0x1
	mov    DWORD PTR [rdi+0x10],eax
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdi+0x30],rbp
	mov    DWORD PTR [rdi+0x14],eax
	test   r15,r15
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8d,0x8
	add    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	add    QWORD PTR [rsp+0x70],0x8
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,r14d
	call   QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0x18],eax
	lea    rcx,[rbx+0x28]
	jmp    
	lea    rcx,[rbx+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	sub    eax,0x2
	cmp    eax,0x2
	ja     
	cmp    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rsp+0x70],rbp
	je     
	cmp    rbp,QWORD PTR [rsi]
	mov    r14d,0xffffffff
	mov    ebp,0x4
	jb     
	mov    rax,QWORD PTR [rsi]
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
	mov    rcx,rdi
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
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	...
