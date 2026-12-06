
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   r12
	push   r13
	sub    rsp,0x78
	mov    rax,r8
	mov    r12,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	cmp    rax,r8
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x78
	pop    r13
	pop    r12
	ret
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x90],rbx
	test   rax,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x50],r15
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rbp,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	mov    r15,QWORD PTR [rbx+0x28]
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x50],r13
	jne    
	cmp    QWORD PTR [rbx+0x10],r12
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    r8,rsi
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8d,r13d
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	jmp    
	xor    esi,esi
	jmp    
	mov    ecx,0x58
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x38],rcx
	mov    QWORD PTR [rax+0x50],r13
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rax+0x30],rdi
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax+0x28],r15
	mov    QWORD PTR [rax],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	pop    r13
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...
