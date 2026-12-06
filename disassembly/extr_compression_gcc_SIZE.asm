
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x68
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	xor    edi,edi
	mov    r15d,DWORD PTR [rax]
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rbx],rax
	setge  dil
	call   
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [r14]
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [r14]
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    ecx,r15d
	mov    edx,r13d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4c],r12d
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x44]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
