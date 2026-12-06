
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
	lea    edx,[rax-0x5c]
	cmp    edx,0x21
	ja     
	bt     rcx,rdx
	jb     
	cmp    eax,0x22
	je     
	mov    BYTE PTR [rsp+rax*1+0x20],al
	inc    rax
	cmp    rax,0x7f
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r13d,0x0
	cmp    ebp,0x2
	jl     
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebx,ebx
	xor    r13d,r13d
	movsxd r14,r12d
	mov    rdx,QWORD PTR [r15+r14*8]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	cmp    BYTE PTR [rdx+0x1],0x2d
	je     
	inc    rdx
	jmp    
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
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
	mov    rbx,rdx
	jmp    
	lea    r12d,[r14+0x1]
	mov    rdi,QWORD PTR [r15+r14*8+0x8]
	call   
	lea    ecx,[rax-0x200]
	cmp    ecx,0xfe00
	mov    QWORD PTR [rsp+0x8],rax
	ja     
	lea    ecx,[rax-0x1]
	and    ecx,eax
	jne    
	inc    r12d
	cmp    r12d,ebp
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	inc    r13d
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
	mov    r15,rax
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
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	cmp    r13,0x63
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
	mov    rcx,r15
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	movzx  eax,WORD PTR [rsp+0x130]
	rol    ax,0x8
	movzx  eax,ax
	cmp    ax,0x1
	mov    edx,0x10000
	cmovne edx,eax
	cmp    edx,0x200
	jb     
	lea    eax,[rdx-0x1]
	and    eax,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rdx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdx,r14
	lea    rax,[rbx+0x1]
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x2f
	je     
	test   ecx,ecx
	je     
	jmp    
	cmp    BYTE PTR [rax],0x0
	cmovne rbx,rax
	inc    rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rcx,rbx
	xor    eax,eax
	call   
	test   r13,r13
	jle    
	lea    rbp,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],r13
	lea    rdi,[rsp+0x190]
	mov    esi,0x1
	mov    edx,0x10
	mov    rcx,r15
	call   
	cmp    eax,0x10
	je     
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r12+r14*1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,r12d
	lea    rdi,[rsp+rax*1]
	add    rdi,0x190
	mov    edx,0x10
	sub    edx,r12d
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x190]
	call   
	test   rax,rax
	jne    
	mov    r13,r15
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rsp+0x8]
	mov    r12d,edx
	lea    r15d,[rax+0x1]
	cmp    DWORD PTR [rsp+0x14],r15d
	je     
	imul   eax,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	xor    r15d,r15d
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
	mov    r15,r13
	mov    r13,QWORD PTR [rsp+0x18]
	add    r14,0x10
	cmp    r13,r14
	jg     
	mov    rdi,r15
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
