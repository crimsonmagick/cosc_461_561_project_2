
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    r13,QWORD PTR [rsp+0xd8]
	mov    rbx,rdx
	mov    ebp,r9d
	lea    rdx,[rax+0x20]
	mov    rsi,r8
	mov    r12,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x50]
	mov    r14d,DWORD PTR [rsp+0xc8]
	mov    r9,r15
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,r13
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,r13
	lea    rdx,[rsp+0xb0]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rdx,[rsp+0x48]
	mov    r9,r13
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    edx,0x30
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x40
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rsi
	mov    DWORD PTR [rbx+0x2c],ebp
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,r13
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    r8,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,r12
	mov    QWORD PTR [rbx+0x10],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r9,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
