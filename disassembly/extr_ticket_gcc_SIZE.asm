
<.text>:
	push   r15
	xor    r8d,r8d
	push   r14
	push   r13
	mov    r13,rsi
	mov    rsi,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x18],r8
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    r8,r13
	mov    edx,r9d
	mov    rdi,r12
	call   rax
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r13+0x28]
	xor    edi,edi
	mov    edx,DWORD PTR [r13+0x20]
	lea    r15,[rbx+0x78]
	mov    esi,DWORD PTR [r13+0x24]
	mov    QWORD PTR [rbx+0x80],rdi
	mov    QWORD PTR [rbx+0x78],rdi
	mov    rdi,r15
	mov    DWORD PTR [rbx+0x88],eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r13+0x54]
	mov    edx,DWORD PTR [r13+0x58]
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    r8,r15
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [r13+0x48]
	mov    edx,DWORD PTR [r13+0x4c]
	mov    rdi,r12
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rbx],rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r15
	mov    edx,r14d
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    ebp,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rsi
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r13+0x48]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x48]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [r13+0x40]
	cmp    DWORD PTR [rsp+0x78],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    edx,eax
	mov    esi,ebp
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r13+0x30],0x0
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    QWORD PTR [r12],0x0
	jne    
	xor    r8d,r8d
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	sub    rax,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	mov    QWORD PTR [r12],rax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	cmove  rax,r13
	mov    r14,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x58],0x0
	jne    
	mov    rdi,r14
	sub    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r15,QWORD PTR [r12+0x8]
	cmp    rax,r15
	jle    
	mov    rdi,r14
	sub    rdi,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8d,r15d
	mov    rcx,rbx
	mov    esi,ebp
	mov    edx,eax
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x58]
	cmp    rax,r14
	je     
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rbx+0x58],r14
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbx+0x60]
	cmp    rdx,rax
	jge    
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rbx+0x60],rax
	mov    rdx,QWORD PTR [rbx+0x70]
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx+0x68],rax
	mov    rax,QWORD PTR [r13+0x18]
	test   rdx,rdx
	je     
	cmp    rdx,rax
	jge    
	mov    rdi,r12
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r13+0x38]
	mov    QWORD PTR [rbx+0x70],rax
	lea    rdx,[rbx+0x48]
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rbx+0x48]
	mov    rdi,r12
	call   
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rbx+0x50],rsi
	mov    QWORD PTR [rbx+0x48],rsi
	mov    rax,QWORD PTR [r13+0x30]
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x38],edx
	mov    rdx,QWORD PTR [rbx+0x20]
	xor    r9d,r9d
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rbx+0x30],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x50]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rbx+0x20],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [r13+0x20]
	mov    edi,DWORD PTR [r13+0x24]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
