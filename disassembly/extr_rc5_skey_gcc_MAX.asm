
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x138
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],r14
	mov    r14d,ecx
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	cmovne r14d,eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],r14d
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r12d,0x7
	jle    
	lea    eax,[r12-0x8]
	lea    r15,[rsp+0x20]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,r12d
	shr    eax,0x3
	mov    DWORD PTR [rsp+0x18],eax
	sub    eax,0x1
	lea    r13,[rsp+rax*8+0x28]
	nop
	xor    ebp,ebp
	mov    rdi,rbx
	add    r15,0x8
	mov    esi,ebp
	call   
	mov    DWORD PTR [r15-0x8],ebp
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15-0x4],ebp
	cmp    r13,r15
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r15d,DWORD PTR [rsp+0x18]
	and    eax,0xfffffff8
	add    r15d,r15d
	add    eax,0x8
	cmp    r12d,eax
	je     
	xor    ebp,ebp
	mov    ecx,r12d
	xor    edx,edx
	mov    rdi,rbx
	and    ecx,0x7
	mov    esi,ebp
	call   
	mov    eax,r15d
	mov    DWORD PTR [rsp+rax*4+0x20],ebp
	lea    eax,[r15+0x1]
	mov    DWORD PTR [rsp+rax*4+0x20],0x0
	lea    r13d,[r12+0x6]
	add    r12d,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	cmovns r13d,r12d
	lea    ecx,[r14+r14*1+0x2]
	mov    DWORD PTR [rsp+0x14],ecx
	sar    r13d,0x2
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rsp+0x18],r13d
	cmp    ecx,0x1
	jle    
	lea    ecx,[r14+r14*1]
	lea    rdx,[rsi+0x4]
	lea    rcx,[rsi+rcx*4+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rdx,0x4
	mov    DWORD PTR [rdx-0x4],eax
	cmp    rdx,rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    ecx,eax
	cmovge eax,ecx
	lea    eax,[rax+rax*2]
	mov    DWORD PTR [rsp+0x1c],eax
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r14d,r14d
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,r15d
	mov    esi,0x3
	add    r15d,0x1
	lea    r12,[rcx+rax*4]
	add    ebx,DWORD PTR [r12]
	lea    edi,[rbx+r14*1]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],eax
	mov    r12d,ebp
	lea    esi,[rax+r14*1]
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+r12*4+0x20]
	add    edi,eax
	add    edi,r14d
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+r12*4+0x20],eax
	mov    r14d,eax
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x14],r15d
	cmovle r15d,eax
	add    ebp,0x1
	cmp    DWORD PTR [rsp+0x18],ebp
	cmovle ebp,eax
	add    r13d,0x1
	cmp    r13d,DWORD PTR [rsp+0x1c]
	jne    
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x138
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	cmp    r13d,ecx
	cmovge eax,r13d
	lea    eax,[rax+rax*2]
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	jle    
	jmp    
	call   
