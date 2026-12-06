
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,ecx
	cmp    ecx,0x80
	je     
	cmp    ebx,0x81
	je     
	mov    esi,ebx
	lea    rdi,[rsp+0x38]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	je     
	test   DWORD PTR [r15],eax
	jne    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [r12]
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    esi,0x1
	test   ecx,ecx
	js     
	add    ecx,0x1
	xor    r14d,r14d
	cmp    ebx,0x80
	je     
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x28],r12
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	sub    eax,0x1
	mov    esi,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    esi,ebx
	lea    rdi,[rsp+0x40]
	call   
	lea    rdi,[r13+0x4]
	mov    esi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x40]
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    rdx,rax
	mov    r8d,ebx
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	movabs rax,0x8100000004
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [r14]
	mov    esi,0x81
	lea    rdi,[rsp+0x40]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x40]
	call   
	mov    r8d,ebx
	mov    rsi,rbp
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	xor    edi,edi
	mov    r8d,ebx
	mov    rcx,rbp
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	cmp    ebx,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x38]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	mov    r14,rax
	cmp    r13,r14
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    esi,0x1
	mov    DWORD PTR [r12],eax
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	xor    eax,eax
	jmp    
	nop
	movabs rax,0x8000000004
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp],ecx
	mov    DWORD PTR [rsp+0x8],esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    DWORD PTR [rsp+0x20],ebx
	mov    eax,DWORD PTR [rsp]
	mov    edx,0x80
	mov    rdi,r15
	sub    eax,0x1
	mov    esi,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    esi,0x80
	lea    rdi,[rsp+0x40]
	call   
	lea    rdi,[r12+0x4]
	mov    esi,0x80
	call   
	mov    esi,0x80
	lea    rdi,[rsp+0x40]
	mov    r13,rax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    r8d,0x80
	mov    rdx,r14
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x80
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rax]
	mov    esi,0x81
	lea    rdi,[rsp+0x40]
	call   
	mov    esi,0x80
	lea    rdi,[rsp+0x40]
	call   
	mov    r8d,0x80
	mov    rsi,rbp
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    esi,0x80
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    r8d,0x80
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	lea    rdi,[rsp+0x38]
	call   
	cmp    r12,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x80
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   ecx,ecx
	cmovs  ecx,eax
	xor    esi,esi
	jmp    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r15+0x18]
	mov    esi,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	call   
