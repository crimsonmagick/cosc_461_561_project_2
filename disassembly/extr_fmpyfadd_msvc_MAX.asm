
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    rbx,rdx
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    r8d,r13d
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    r12d,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    r14d,DWORD PTR [rsp+0x70]
	mov    r8d,r12d
	mov    edx,r14d
	call   
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    rcx,rdi
	mov    esi,DWORD PTR [rsp+0x6c]
	mov    r8d,r15d
	mov    edx,esi
	call   
	mov    ecx,ebp
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	mov    ecx,edi
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,ebp
	mov    ebx,ebp
	call   
	mov    ebp,eax
	mov    ecx,r14d
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x60],eax
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r12d
	mov    ecx,r14d
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,r12d
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r12d
	mov    ecx,r14d
	call   
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r15d
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r15d
	call   
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    ebp,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x70],ebp
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	mov    edx,edi
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r15d
	mov    ecx,esi
	call   
	jmp    
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r15d
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,esi
	mov    ebx,eax
	call   
	xor    r8d,r8d
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	mov    edx,r13d
	mov    ecx,ebx
	call   
	mov    r8d,ebp
	mov    edx,r13d
	mov    ecx,ebx
	call   
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	mov    ecx,r14d
	call   
	mov    edx,r12d
	mov    ecx,r14d
	call   
	mov    r8d,ebp
	mov    edx,r12d
	mov    ecx,r14d
	call   
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    ecx,r12d
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x60],eax
	js     
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[r14*8+0x0]
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    edx,ecx
	mov    esi,DWORD PTR [rsp+0x60]
	mov    ebp,ecx
	shr    edx,0x1d
	or     edx,eax
	shr    ebp,0x1e
	lea    eax,[r14*4+0x0]
	shr    ecx,0x1f
	or     ebp,eax
	mov    DWORD PTR [rsp+0x64],edx
	lea    eax,[r14+r14*1]
	mov    edi,edx
	or     ecx,eax
	mov    DWORD PTR [rsp+0x6c],ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    eax,[r15*8+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    eax,[r15*4+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    eax,[r15+r15*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    edx,r13d
	mov    ecx,ebx
	call   
	sub    esi,0x4
	jns    
	mov    edi,DWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rsp+0x6c]
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    ecx,r12d
	call   
	mov    r13d,DWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x60]
	inc    ebp
	mov    r9d,r13d
	mov    edx,r14d
	mov    ecx,r12d
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,r12d
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    ebx,eax
	mov    ecx,esi
	test   eax,eax
	jne    
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,r15d
	mov    ecx,esi
	call   
	xor    r8d,r8d
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ebx,DWORD PTR [rsp+0x60]
	jmp    
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    edx,r15d
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,esi
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,DWORD PTR [rsp+0x70]
	mov    ecx,r12d
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    r8d,esi
	mov    edx,r15d
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,r15d
	call   
	cmp    ebp,ebx
	jl     
	jne    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    esi,ebp
	sub    esi,ebx
	mov    ebx,DWORD PTR [rsp+0x60]
	jmp    
	mov    r8d,r15d
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    r8d,r12d
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r8d,r13d
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    ecx,r14d
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    esi,eax
	sub    esi,ebp
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	cmp    esi,eax
	cmovg  esi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],esi
	mov    esi,DWORD PTR [rsp+0x60]
	mov    edx,esi
	call   
	xor    eax,eax
	mov    r9d,r13d
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],edi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],r15d
	jge    
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,edi
	dec    ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,edi
	sub    ebp,0x8
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	sub    ebp,0x4
	mov    ecx,edi
	call   
	cmp    eax,0x7
	jg     
	dec    eax
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	sub    ebp,0x3
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	sub    ebp,0x2
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	dec    ebp
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	inc    ebp
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rsi,r14
	test   ebp,ebp
	jg     
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],r14
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebp
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x81
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	jmp    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	test   r14,r14
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	test   ebp,ebp
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	test   r14,r14
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	test   rsi,rsi
	je     
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	test   r14,r14
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
