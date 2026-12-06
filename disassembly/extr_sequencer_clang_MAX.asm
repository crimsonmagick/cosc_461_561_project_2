
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    ebp,esi
	mov    r15,rdi
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,0x3
	mov    esi,eax
	call   
	lea    r14,[rbx+0x28]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,r15
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rbx+0xc],ecx
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edi,DWORD PTR [rbx+0x3c]
	lea    rsi,[rbx+0x38]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbx+0x18],0x0
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	inc    rcx
	mov    QWORD PTR [rbx+0x10],rcx
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x18]
	jge    
	mov    esi,DWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rbx+0x3c]
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx+rcx*8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rdx+rcx*8],0x0
	jmp    
	mov    rdi,rbx
	mov    esi,0x3c
	mov    edx,0x64
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax+r12*8]
	mov    rdi,r15
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    edi,0x3
	mov    esi,eax
	call   
	inc    r12
	cmp    QWORD PTR [rbx+0x10],r12
	ja     
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
