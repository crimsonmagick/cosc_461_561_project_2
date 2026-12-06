
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1c8],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x1c]
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x38],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ebx,0x1
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc0]
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x58],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x84],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x94],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	call   
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	mov    WORD PTR [rsp+0x8],0x25
	mov    DWORD PTR [rsp+0xa],0x0
	mov    WORD PTR [rsp+0xe],0x0
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rdi,r14
	mov    edx,0x25
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rdx,[rsp+0x8]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc0]
	mov    rdx,r14
	mov    ecx,0xff
	call   
	mov    ebp,eax
	test   eax,eax
	cmovle ebp,r12d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,r15d
	mov    rsi,r12
	mov    rdx,rbx
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    ecx,[rax+0x2]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1c8]
	jne    
	mov    eax,ebx
	add    rsp,0x1d0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
