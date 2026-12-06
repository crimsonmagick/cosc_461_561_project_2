
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x60],r15
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r15d,r15d
	xor    ebp,ebp
	xor    ebx,ebx
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	cmp    r13d,r12d
	je     
	mov    QWORD PTR [rsp+0x58],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x10]
	test   rbp,rbp
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	xor    ebp,ebp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    rsi,r15
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],esi
	jg     
	mov    esi,ebp
	mov    edx,r12d
	mov    rdi,rbx
	call   
	xor    esi,esi
	test   rax,rax
	je     
	xor    edx,edx
	lea    rdi,[rsp+0x20]
	add    ebp,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jle    
	mov    edx,r13d
	mov    esi,ebp
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	test   rax,rax
	jne    
	mov    edx,r13d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	xor    r15d,r15d
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    r12d,r12d
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rsp+0x58],r14
	mov    r13d,0x1
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rdx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],esi
	jg     
	mov    esi,ebp
	mov    edx,r12d
	mov    rdi,rbx
	call   
	xor    esi,esi
	test   rax,rax
	je     
	xor    edx,edx
	lea    rdi,[rsp+0x20]
	add    ebp,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jle    
	mov    esi,ebp
	mov    edx,r13d
	mov    rdi,rbx
	call   
	xor    esi,esi
	test   rax,rax
	jne    
	mov    esi,ebp
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    rsi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    r10d,DWORD PTR [rsp+0x18]
	mov    r15d,DWORD PTR [rsp+0x20]
	lea    edi,[r10*4+0x0]
	mov    DWORD PTR [rsp+0xc],r10d
	mov    DWORD PTR [rsp+0x8],r15d
	call   
	lea    edi,[r15*4+0x0]
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    ecx,ecx
	mov    rdx,rbp
	lea    rdi,[rsp+0x18]
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	xor    ecx,ecx
	mov    rdx,r15
	lea    rdi,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	mov    r10d,DWORD PTR [rsp+0xc]
	jne    
	push   r14
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rdi,rbx
	push   r12
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9,r15
	mov    esi,r10d
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	cmp    eax,0x3
	je     
	jmp    
	nop    DWORD PTR [rax]
	cmp    r14d,r12d
	je     
	cmp    r14d,r13d
	jne    
	add    r14d,0x1
	mov    rdi,rbx
	call   
	cmp    eax,r14d
	jg     
	xor    edi,edi
	mov    r14d,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r10d
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x4],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	xor    ebx,ebx
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop
	mov    edi,0x1
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	call   
