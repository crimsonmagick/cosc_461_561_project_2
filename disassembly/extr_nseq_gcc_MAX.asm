
<.text>:
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    ebp,0x1
	call   
	cmp    eax,0x85
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	mov    rdi,r12
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,0x77
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r13,rax
	je     
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	je     
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,r8
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    ebp,0x1
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r13d,r13d
	call   
	xor    r8d,r8d
	mov    rdi,r8
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r13d,r13d
	call   
	xor    r8d,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	nop
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    ebx,ebx
	xor    r13d,r13d
	mov    ebp,0x1
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r15d
	mov    QWORD PTR [rsp+0x8],r8
	add    r15d,0x1
	call   
	mov    rdi,r13
	mov    r12,rax
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    eax,r15d
	jg     
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	xor    ebx,ebx
	mov    ebp,0x1
	jmp    
	mov    rsi,rbx
	mov    rdi,r13
	xor    ebp,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
