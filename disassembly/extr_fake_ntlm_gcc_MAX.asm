
<.text.startup>:
	sub    rsp,0x598
	mov    QWORD PTR [rsp+0x580],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x568],rbx
	mov    QWORD PTR [rsp+0x570],rbp
	mov    QWORD PTR [rsp+0x578],r12
	mov    QWORD PTR [rsp+0x588],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x558],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x150],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	cmp    edi,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x590],r15
	mov    ebp,edi
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	add    r15d,0x1
	cmp    r15d,ebp
	jge    
	movsxd rbx,r15d
	lea    rdi,[rip+0x0]        # 
	lea    r14,[r12+rbx*8]
	mov    rsi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r15+0x1]
	cmp    ebp,eax
	jle    
	mov    rax,QWORD PTR [r12+rbx*8+0x8]
	add    r15d,0x2
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r15+0x1]
	cmp    ebp,eax
	jg     
	mov    r15,QWORD PTR [rsp+0x590]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x48]
	mov    edx,0xa
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	mov    r14,rax
	call   
	cdqe
	add    rbx,rax
	cmp    QWORD PTR [rsp+0x48],rbx
	jne    
	test   r14,r14
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x50]
	mov    esi,0x100
	mov    rdi,rbx
	call   
	test   r13d,r13d
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	cmove  r8,rax
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x40]
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x40]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x150]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x150]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x40]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [r12+rbx*8+0x8]
	add    r15d,0x2
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x150]
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x40]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x150]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x558]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x568]
	mov    rbp,QWORD PTR [rsp+0x570]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x578]
	mov    r13,QWORD PTR [rsp+0x580]
	mov    r14,QWORD PTR [rsp+0x588]
	add    rsp,0x598
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rsp+0x150]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r15+0x1]
	cmp    ebp,eax
	jle    
	mov    rax,QWORD PTR [r12+rbx*8+0x8]
	add    r15d,0x2
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x590],r15
	call   
