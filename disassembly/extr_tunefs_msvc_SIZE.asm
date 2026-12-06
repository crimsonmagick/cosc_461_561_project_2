
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xf0]
	sub    rsp,0x1f0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xe0],rax
	mov    r15,rdx
	mov    r14d,ecx
	xor    ebx,ebx
	lea    rcx,[rbp-0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8d,0xff
	mov    QWORD PTR [rbp-0x78],rbx
	call   
	cmp    r14d,0x3
	jge    
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],ebx
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x60],ebx
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x58],ebx
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x48],ebx
	mov    r13d,ebx
	mov    DWORD PTR [rsp+0x44],ebx
	mov    r12,rbx
	mov    DWORD PTR [rsp+0x40],ebx
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x34],ebx
	mov    DWORD PTR [rbp-0x80],ebx
	mov    DWORD PTR [rsp+0x7c],ebx
	mov    DWORD PTR [rsp+0x78],ebx
	mov    DWORD PTR [rsp+0x74],ebx
	mov    DWORD PTR [rsp+0x6c],ebx
	mov    DWORD PTR [rsp+0x68],ebx
	mov    QWORD PTR [rbp-0x70],rbx
	mov    QWORD PTR [rbp-0x38],rbx
	mov    QWORD PTR [rbp-0x40],rbx
	mov    QWORD PTR [rbp-0x48],rbx
	mov    QWORD PTR [rbp-0x50],rbx
	mov    QWORD PTR [rbp-0x58],rbx
	mov    DWORD PTR [rsp+0x5c],ebx
	mov    DWORD PTR [rbp-0x7c],ebx
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    DWORD PTR [rsp+0x70],ebx
	mov    DWORD PTR [rsp+0x54],ebx
	mov    DWORD PTR [rsp+0x4c],ebx
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	cmp    eax,0xffffffff
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x34]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x38],eax
	je     
	mov    rbx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x60],rbx
	cmp    ecx,0x6a
	jg     
	je     
	sub    ecx,0x41
	je     
	sub    ecx,0x9
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0x4
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    eax,0x1
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    eax,0x1
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x58],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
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
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x38],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     edi,0xffffffff
	add    edi,edx
	movsxd rbx,edi
	mov    cl,BYTE PTR [r12+rbx*1]
	call   
	mov    edx,0x1
	test   eax,eax
	jne    
	mov    al,BYTE PTR [r12+rbx*1]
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
	mov    rcx,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	jl     
	dec    r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    edi,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	add    DWORD PTR [rsp+0x40],edx
	mov    esi,edx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x50],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	sub    ecx,0x6b
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x60],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    eax,0x1
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rbp-0x80],0x1
	jmp    
	mov    esi,edx
	mov    r13d,edx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdx,r9
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    ecx,0xa
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x70],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    eax,0x63
	jbe    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x40],rbx
	mov    rdx,r8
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
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    DWORD PTR [rsp+0x38],eax
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xa
	call   
	mov    DWORD PTR [rsp+0x64],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	sub    r14d,ebx
	cmp    r14d,edx
	je     
	call   
	mov    r14,QWORD PTR [r15+rbx*8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	lea    rdx,[rbp-0x30]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,r14
	call   
	test   rax,rax
	sete   r15b
	test   r13d,r13d
	je     
	call   
	xor    ecx,ecx
	call   
	xor    r13d,r13d
	test   edi,edi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,DWORD PTR [rip+0x40]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    rcx,rsi
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	or     eax,ecx
	lea    rcx,[rip+0x0]        # 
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
	mov    rcx,r12
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x48],r13d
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
	cmp    DWORD PTR [rsp+0x50],r13d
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
	lea    rdi,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x50]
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
	mov    rcx,rsi
	jmp    
	cmp    QWORD PTR [rip+0x10],r13        # 
	jne    
	mov    rcx,rdi
	jmp    
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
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
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rip+0x38],r13        # 
	and    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x60],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x48]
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
	lea    rax,[rip+0x0]        # 
	mov    rcx,rsi
	cmove  rcx,rax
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
	mov    rcx,r12
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x64],r13d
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
	cmp    DWORD PTR [rsp+0x68],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x40]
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
	lea    rax,[rip+0x0]        # 
	mov    rcx,rsi
	cmove  rcx,rax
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
	mov    rcx,r12
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x6c],r13d
	je     
	mov    r8d,DWORD PTR [rip+0x20]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x70]
	cmp    r8d,ebx
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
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
	cmp    QWORD PTR [rip+0x28],rax        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x74],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    rcx,rsi
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	or     eax,ecx
	lea    rcx,[rip+0x0]        # 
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
	mov    rcx,r12
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x78],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    rdi,rsi
	jmp    
	cmp    QWORD PTR [rip+0x10],r13        # 
	je     
	or     eax,ecx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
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
	mov    rcx,r12
	jmp    
	not    ecx
	and    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x7c],r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,DWORD PTR [rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x28],rbx        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+rax*8-0x70],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+rax*8-0x70],rdi
	mov    r9,QWORD PTR [rbp+rbx*8-0x70]
	jne    
	mov    r8,r9
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x28]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+r8*8-0x70]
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
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	jge    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x80],r13d
	je     
	mov    r8d,DWORD PTR [rip+0x30]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp-0x7c]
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
	cmp    DWORD PTR [rsp+0x34],r13d
	je     
	mov    rbx,QWORD PTR [rbp-0x60]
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
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rcx,rsi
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
	mov    rcx,r12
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
	test   r15d,r15d
	je     
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbp-0x78]
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbp-0x78]
	call   
	lea    r9,[rbp-0x20]
	mov    DWORD PTR [rsp+0x20],0xff
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbp-0x78]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	test   rax,rax
	jns    
	mov    r8,r14
	mov    ecx,0x9
	cmp    BYTE PTR [rbp-0x20],r13b
	je     
	lea    r9,[rbp-0x20]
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
	mov    r8,r14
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
	mov    rcx,QWORD PTR [rbp+0xe0]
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
