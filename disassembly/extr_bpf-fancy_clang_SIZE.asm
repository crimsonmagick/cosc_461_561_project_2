
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1c8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1c0],rax
	xor    r13d,r13d
	lea    rbx,[rsp+0x1c]
	mov    DWORD PTR [rbx],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x20]
	mov    DWORD PTR [r14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0xc],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x18],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [r14+0x1c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x20],eax
	mov    ebp,0x1
	mov    edi,0x1
	call   
	mov    DWORD PTR [r14+0x24],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc0]
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x28],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [r14+0x2c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	call   
	mov    DWORD PTR [r14+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x34],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x38],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [r14+0x3c],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x40],eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x48],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x4c],eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [r14+0x50],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x54],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x58],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x60],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x64],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [r14+0x68],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    DWORD PTR [r14+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x70],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x74],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [r14+0x78],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    DWORD PTR [r14+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x80],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x84],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [r14+0x88],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	call   
	mov    DWORD PTR [r14+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x90],eax
	mov    WORD PTR [rsp+0x8],0x25
	mov    DWORD PTR [rsp+0xa],r13d
	mov    WORD PTR [rsp+0xe],0x0
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,rbx
	mov    rsi,r14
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
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1c0]
	jne    
	mov    eax,ebp
	add    rsp,0x1c8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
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
	xor    ebp,ebp
	jmp    
	call   
