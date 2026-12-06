
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x108]
	xor    r12d,r12d
	mov    r14,QWORD PTR [rsp+0x110]
	mov    ebx,r8d
	mov    r8,QWORD PTR [rsp+0x118]
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    r15,r9
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	mov    rax,QWORD PTR [rdx]
	lea    rcx,[rsp+0x60]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,0x4
	add    rcx,0x2
	mov    QWORD PTR [rsp+0xa0],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rdx,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	lea    r9,[rsp+0x78]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    DWORD PTR [rsp+0x50],r12d
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x60],rax
	lea    rcx,[rax-0x8]
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],0x8
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x80]
	mov    DWORD PTR [rsp+0x28],0x10
	mov    r9d,0x8
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x78]
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x78]
	add    rdx,0x8
	mov    r8d,0x8
	call   
	test   eax,eax
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],r12
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x70]
	mov    r9d,0x8
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	mov    r8d,0x10
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsi]
	lea    rcx,[rsp+0x74]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8d,0x4
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	mov    rdx,rbp
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	mov    r8d,0x8
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	lea    rbx,[rsi+0x4]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rsi,rsi
	je     
	mov    rax,rsi
	jmp    
	mov    QWORD PTR [rdi],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
