
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x1f0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1e0],rax
	mov    r14,rdx
	mov    ebp,ecx
	xor    ebx,ebx
	lea    rcx,[rsp+0xe0]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8d,0xff
	mov    QWORD PTR [rsp+0x88],rbx
	call   
	cmp    ebp,0x3
	jge    
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],ebx
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x60],ebx
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x58],ebx
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x48],ebx
	mov    r13d,ebx
	mov    DWORD PTR [rsp+0x40],ebx
	mov    r15,rbx
	mov    DWORD PTR [rsp+0x34],ebx
	mov    r12,rbx
	mov    DWORD PTR [rsp+0x80],ebx
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x44],ebx
	mov    DWORD PTR [rsp+0x7c],ebx
	mov    DWORD PTR [rsp+0x78],ebx
	mov    DWORD PTR [rsp+0x74],ebx
	mov    DWORD PTR [rsp+0x6c],ebx
	mov    DWORD PTR [rsp+0x68],ebx
	mov    QWORD PTR [rsp+0x90],rbx
	mov    QWORD PTR [rsp+0xc0],rbx
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    DWORD PTR [rsp+0x5c],ebx
	mov    DWORD PTR [rsp+0x84],ebx
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    DWORD PTR [rsp+0x70],ebx
	mov    DWORD PTR [rsp+0x54],ebx
	mov    DWORD PTR [rsp+0x4c],ebx
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	je     
	mov    rbx,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x41]
	cmp    eax,0x33
	ja     
	lea    eax,[rcx-0x41]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	inc    DWORD PTR [rsp+0x40]
	mov    esi,0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    eax,esi
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x48],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    eax,esi
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x50],esi
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],esi
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x38],eax
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x64],esi
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,0xffffffff
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    edi
	movsxd rbx,edi
	movzx  ecx,BYTE PTR [r15+rbx*1]
	call   
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [r15+rbx*1]
	cmp    al,0x5f
	je     
	cmp    al,0x2d
	je     
	test   al,al
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,0xa
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	jl     
	dec    r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    edi,esi
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    eax,0x63
	jbe    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x6c],esi
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0xc0],rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x74],esi
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x90],rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x78],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x7c],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x7c],esi
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    ecx,0xa
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x7c],esi
	jmp    
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x44],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x84],eax
	cmp    eax,esi
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x80],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    eax,r9d
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],esi
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r14+rax*8]
	test   esi,esi
	je     
	sub    ebp,eax
	cmp    ebp,0x1
	je     
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	je     
	xor    r14d,r14d
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rdx,[rsp+0xc8]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rsi
	call   
	test   rax,rax
	sete   r14b
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	call   
	xor    ecx,ecx
	call   
	test   edi,edi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,DWORD PTR [rip+0x40]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	test   r13d,r13d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    rcx,rdi
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	or     eax,ecx
	mov    rcx,r15
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,ecx
	cmp    eax,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x4]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x4c]
	cmp    r8d,ebx
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],ebx        # 
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x54]
	cmp    r8d,ebx
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x8],ebx        # 
	cmp    DWORD PTR [rsp+0x58],0x0
	lea    rbp,[rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x10],0x0        # 
	jne    
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	or     DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	cmp    ecx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rip+0x38],0x0        # 
	and    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	jne    
	or     eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edx,edx
	mov    rcx,rdi
	cmove  rcx,r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,ecx
	cmp    eax,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rip+0x18],eax        # 
	jne    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x1c]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ebx,eax
	jle    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x18]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x18],ebx        # 
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	jne    
	or     eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edx,edx
	mov    rcx,rdi
	cmove  rcx,r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,ecx
	cmp    eax,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x20]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x70]
	cmp    r8d,ebx
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    rcx,rdi
	jmp    
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x20],ebx        # 
	cmp    ebx,r9d
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x28],rax        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r9d
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x28],rax        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	or     eax,ecx
	mov    rcx,r15
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,ecx
	cmp    eax,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    rbp,rdi
	mov    rcx,rdi
	jmp    
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	or     eax,ecx
	mov    rbp,r15
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,ecx
	cmp    eax,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	movsxd rbx,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x28],rbx        # 
	mov    QWORD PTR [rsp+rax*8+0x90],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*8+0x90],rbp
	mov    r9,QWORD PTR [rsp+rbx*8+0x90]
	jne    
	mov    r8,r9
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x28]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+r8*8+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x28],rbx        # 
	cmp    eax,r9d
	jl     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	jge    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x30]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x84]
	cmp    r8d,ebx
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x30],ebx        # 
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	jne    
	or     eax,r8d
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edx,edx
	cmove  rdi,r15
	mov    rcx,rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	not    eax
	and    eax,edx
	cmp    eax,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	not    edx
	lea    rcx,[rip+0x0]        # 
	and    r8d,edx
	mov    DWORD PTR [rip+0x0],r8d        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x88]
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x88]
	call   
	lea    r9,[rsp+0xe0]
	mov    DWORD PTR [rsp+0x20],0xff
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x88]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jns    
	cmp    BYTE PTR [rsp+0xe0],0x0
	mov    r8,rsi
	mov    ecx,0x9
	je     
	lea    r9,[rsp+0xe0]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r9,QWORD PTR [rip+0x8]        # 
	mov    r8,rsi
	test   r9,r9
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xb
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xc
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1e0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x240]
	add    rsp,0x1f0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rcx],dl
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],eax
	adc    DWORD PTR [rdx],eax
	adc    DWORD PTR [rbx],eax
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	add    al,0x11
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	add    eax,0x6111111
	(bad)
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rax],ecx
	or     DWORD PTR [rdx],ecx
	or     ecx,DWORD PTR [rcx*1+0xf11110e]
	adc    BYTE PTR [rax],al
	...
