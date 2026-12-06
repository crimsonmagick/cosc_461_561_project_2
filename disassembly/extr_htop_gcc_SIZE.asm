
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x78
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    esi,ebx
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	mov    ebp,DWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rsi,r13
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rax+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    edx,0x2
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    DWORD PTR [r14],ebp
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [r14+0x4],0x1
	mov    esi,DWORD PTR [r14+0x20]
	mov    edi,DWORD PTR [r14]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbp
	call   
	test   r15,r15
	jle    
	xor    ecx,ecx
	mov    QWORD PTR [r14+0x8],r15
	mov    DWORD PTR [r14+0x4],ecx
	mov    DWORD PTR [r14+0x10],0x1
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x40]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x60],r14
	call   
	push   0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   r14
	mov    esi,DWORD PTR [r12]
	mov    r9,r12
	mov    ecx,0xffffffff
	xor    edi,edi
	call   
	mov    edx,0xffffffff
	mov    rsi,rbp
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x4b
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	xor    edx,edx
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x20
	lea    rdi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r14
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
