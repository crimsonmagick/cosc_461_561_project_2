
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    r14,rdx
	mov    r13d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmove  r12d,ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmove  r12d,ecx
	cmp    ecx,eax
	cmove  r12d,ecx
	mov    DWORD PTR [rdi],r12d
	mov    r15,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    ebp,esi
	sub    ebp,0x8
	jl     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	add    ebx,0x8
	cmp    ebx,ebp
	jle    
	cmp    r13d,ebx
	je     
	mov    ecx,r13d
	and    ecx,0x7
	mov    rdi,r14
	call   
	lea    eax,[r13+0x3]
	add    r13d,0x6
	test   eax,eax
	cmovns r13d,eax
	sar    r13d,0x2
	mov    eax,r12d
	add    eax,r12d
	lea    esi,[r12*2+0x2]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	cmp    eax,0x7ffffffd
	ja     
	mov    eax,esi
	mov    ecx,DWORD PTR [r15]
	mov    edx,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+rdx*4],ecx
	inc    rdx
	cmp    rax,rdx
	jne    
	cmp    esi,r13d
	mov    eax,r13d
	cmovg  eax,esi
	test   eax,eax
	jle    
	mov    rcx,r13
	lea    eax,[rax+rax*2]
	cmp    eax,0x2
	mov    r13d,0x1
	cmovge r13d,eax
	xor    r12d,r12d
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],esi
	mov    QWORD PTR [rsp+0x8],rcx
	nop
	movsxd rbx,ebx
	add    ebp,r14d
	add    ebp,DWORD PTR [r15+rbx*4]
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0x3
	call   
	mov    ebp,eax
	mov    DWORD PTR [r15+rbx*4],eax
	add    r14d,eax
	movsxd r12,r12d
	mov    esi,r14d
	add    r14d,DWORD PTR [rsp+r12*4+0x10]
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    r14d,eax
	mov    DWORD PTR [rsp+r12*4+0x10],eax
	inc    ebx
	cmp    ebx,esi
	mov    eax,0x0
	cmovge ebx,eax
	inc    r12d
	cmp    r12d,ecx
	cmovge r12d,eax
	dec    r13d
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
