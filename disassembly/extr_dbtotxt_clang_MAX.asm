
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1a8
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a0],rax
	lea    rdi,[rsp+0x20]
	mov    esi,0x2e
	mov    edx,0x100
	call   
	mov    eax,0x20
	movabs rcx,0x280000001
	jmp    
	nop    DWORD PTR [rax+0x0]
	bt     rcx,rdx
	jae    
	inc    rax
	cmp    rax,0x7f
	je     
	lea    edx,[rax-0x5c]
	cmp    edx,0x21
	jbe    
	cmp    eax,0x22
	je     
	mov    BYTE PTR [rsp+rax*1+0x20],al
	jmp    
	cmp    ebp,0x2
	jl     
	mov    r12d,0x1
	mov    QWORD PTR [rsp],0x0
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	mov    rbx,rdx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12d
	cmp    r12d,ebp
	jge    
	movsxd r14,r12d
	mov    rdx,QWORD PTR [r15+r14*8]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	cmp    BYTE PTR [rdx+0x1],0x2d
	je     
	inc    rdx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x2
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+r14*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r13d
	jmp    
	lea    r12d,[r14+0x1]
	mov    rdi,QWORD PTR [r15+r14*8+0x8]
	call   
	lea    ecx,[rax-0x200]
	cmp    ecx,0xfe00
	mov    QWORD PTR [rsp],rax
	ja     
	lea    ecx,[rax-0x1]
	and    ecx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r13d,r13d
	xor    ebx,ebx
	mov    QWORD PTR [rsp],0x0
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r13d
	mov    r12,QWORD PTR [rsp]
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    rdi,r13
	call   
	mov    r14,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp],r14
	cmp    r14,0x63
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x120]
	mov    esi,0x64
	mov    edx,0x1
	mov    rcx,r13
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r13
	call   
	test   r12d,r12d
	jne    
	movzx  eax,WORD PTR [rsp+0x130]
	rol    ax,0x8
	movzx  eax,ax
	cmp    ax,0x1
	mov    r12d,0x10000
	cmovne r12d,eax
	cmp    r12d,0x200
	jb     
	lea    eax,[r12-0x1]
	and    eax,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbx+0x1]
	jmp    
	cmp    BYTE PTR [rax],0x0
	cmovne rbx,rax
	inc    rax
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x2f
	je     
	test   ecx,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp]
	mov    esi,r14d
	mov    edx,r12d
	mov    rcx,rbx
	xor    eax,eax
	call   
	test   r14,r14
	jle    
	lea    r15,[rsp+0x190]
	lea    rbp,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],r13
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	add    r14,0x10
	cmp    QWORD PTR [rsp],r14
	jle    
	mov    rdi,r15
	mov    esi,0x1
	mov    edx,0x10
	mov    rcx,r13
	call   
	cmp    eax,0x10
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+r14*1]
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	call   
	movsxd rax,r15d
	lea    rdi,[rsp+rax*1]
	add    rdi,0x190
	mov    edx,0x10
	sub    edx,r15d
	lea    r15,[rsp+0x190]
	xor    esi,esi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	cdq
	idiv   r12d
	mov    r13,r12
	mov    r12d,eax
	lea    r15d,[r12+0x1]
	cmp    DWORD PTR [rsp+0xc],r15d
	je     
	mov    edx,r12d
	imul   edx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],r15d
	mov    rbx,r13
	imul   r12d,r13d
	mov    esi,r14d
	sub    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rsp+r15*1+0x190]
	mov    rdi,rbp
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r15d,r15d
	mov    r13,QWORD PTR [rsp+0x10]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+r15*1+0x190]
	movsx  edi,BYTE PTR [rsp+rax*1+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r15
	cmp    r15,0x10
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	mov    r12,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    r15,[rsp+0x190]
	jmp    
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1a0]
	jne    
	xor    eax,eax
	add    rsp,0x1a8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
