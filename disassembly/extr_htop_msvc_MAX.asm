
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x98
	mov    edi,ecx
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x68]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+0x10]
	mov    r13d,DWORD PTR [rax+0x20]
	mov    ebx,DWORD PTR [rax+0x24]
	mov    QWORD PTR [rsp+0xf0],rcx
	call   
	call   
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rax
	mov    r12,rax
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    r8d,0x2
	mov    QWORD PTR [rdi],rax
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	cmp    esi,0xffffffff
	je     
	mov    DWORD PTR [rbx],esi
	test   r13d,r13d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],ecx
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	mov    DWORD PTR [rbx+0x4],0x1
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rsi
	call   
	test   r14,r14
	jle    
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx+0x4],0x0
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],r15
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    edx,DWORD PTR [r15]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],0x1
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,0xffffffff
	mov    rdx,rsi
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x4b
	call   
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8b,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	dec    rcx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	call   
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
