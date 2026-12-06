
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
	call   
	mov    rdx,rbp
	mov    esi,ebx
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rsi,rbx
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rax+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    edx,0x2
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    DWORD PTR [r15],ebp
	mov    esi,DWORD PTR [rsp+0x30]
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [r15+0x4],0x1
	mov    esi,DWORD PTR [r15+0x20]
	mov    edi,DWORD PTR [r15]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,rbp
	call   
	test   r14,r14
	jle    
	xor    ecx,ecx
	mov    QWORD PTR [r15+0x8],r14
	mov    DWORD PTR [r15+0x4],ecx
	mov    DWORD PTR [r15+0x10],0x1
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rsp+0x40]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    esi,DWORD PTR [r12]
	push   0x1
	mov    r9,r12
	push   r15
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	xor    edx,edx
	xor    edi,edi
	call   
	mov    edx,0xffffffff
	mov    rsi,rbp
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x4b
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	xor    edx,edx
	mov    rdi,r14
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
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
