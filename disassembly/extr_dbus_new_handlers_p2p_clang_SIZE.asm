
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x24]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rsi,[rsp+0x20]
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    r14d,0x0
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x4],ebp
	mov    QWORD PTR [rsp+0x18],r15
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    r12,[rsp+0x20]
	lea    r13,[rsp+0x28]
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	imul   edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	imul   eax,r12d
	lea    rbp,[r14+rax*4]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	inc    r12
	mov    ebp,DWORD PTR [rsp+0x40]
	cmp    r12,rbp
	jb     
	jmp    
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    r12,r15
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,ebp
	mov    r8,r14
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x10]
	push   0x0
	push   r15
	push   r15
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	jmp    
	xor    r14d,r14d
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    rax,r15
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
