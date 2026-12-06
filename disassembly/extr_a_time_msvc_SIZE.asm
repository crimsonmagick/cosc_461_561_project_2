
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rdx]
	xor    r12d,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	lea    ecx,[r12+0x1]
	jne    
	mov    eax,DWORD PTR [rdx+0x8]
	lea    esi,[rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    ebx,[rcx+0xa]
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],0x6
	je     
	mov    r12d,ecx
	mov    ebx,0xd
	mov    r14d,DWORD PTR [rdx+0xc]
	lea    rcx,[rbp-0x28]
	mov    r15,QWORD PTR [rdx+0x10]
	xor    edx,edx
	lea    r8d,[rdx+0x18]
	call   
	cmp    r14d,ebx
	jl     
	xor    ebx,ebx
	xor    edi,edi
	test   r12d,r12d
	jne    
	cmp    edi,esi
	jne    
	movsxd rax,ebx
	mov    cl,BYTE PTR [r15+rax*1]
	sub    cl,0x2b
	cmp    cl,0x2f
	ja     
	movabs rax,0x800000000005
	bt     rax,rcx
	jb     
	movsxd rsi,ebx
	mov    cl,BYTE PTR [r15+rsi*1]
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,r14d
	je     
	mov    al,BYTE PTR [r15+rsi*1]
	mov    cl,BYTE PTR [r15+rsi*1+0x1]
	mov    BYTE PTR [rbp-0x40],al
	call   
	test   rax,rax
	je     
	add    ebx,0x2
	cmp    ebx,r14d
	je     
	movsx  ecx,BYTE PTR [r15+rsi*1+0x1]
	lea    r8,[rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x40]
	lea    eax,[rax+rax*4]
	lea    edx,[rcx+rax*2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rcx
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rbp-0x34],eax
	lea    esi,[rdx-0x210]
	cmove  edi,eax
	movsxd rax,edi
	cmp    esi,DWORD PTR [r8+rax*4+0x0]
	jl     
	cmp    esi,DWORD PTR [r8+rax*4+0x0]
	jg     
	test   edi,edi
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    DWORD PTR [rbp-0x14],esi
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx+0x8]
	mov    esi,0x6
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],0x7
	je     
	lea    ebx,[rsi+0x9]
	mov    r12d,ecx
	jmp    
	mov    DWORD PTR [rbp-0x18],esi
	jmp    
	mov    DWORD PTR [rbp-0x1c],esi
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	mov    ecx,DWORD PTR [rbp-0x28]
	add    ecx,0x76c
	call   
	add    eax,0x1c
	jmp    
	movsxd rax,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [r8+rax*4+0x0]
	cmp    esi,eax
	jg     
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x20],esi
	call   
	jmp    
	lea    eax,[rdx-0x211]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    QWORD PTR [r13+0x0],rcx
	jne    
	mov    eax,0xfffffdf0
	cmp    esi,0x32
	lea    ecx,[rax+0x64]
	cmovl  eax,ecx
	add    eax,edx
	jmp    
	add    DWORD PTR [rbp-0x28],esi
	jmp    
	imul   eax,edx,0x64
	sub    eax,0xd5ac
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	cmp    edi,DWORD PTR [rbp-0x3c]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	movsxd rax,ebx
	cmp    BYTE PTR [rax+r15*1],0x2e
	jne    
	test   r12d,r12d
	jne    
	inc    ebx
	cmp    ebx,r14d
	je     
	mov    edi,ebx
	jge    
	movsxd rcx,ebx
	mov    cl,BYTE PTR [r15+rcx*1]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,r14d
	jl     
	cmp    edi,ebx
	je     
	cmp    ebx,r14d
	je     
	movsxd rax,ebx
	mov    al,BYTE PTR [rax+r15*1]
	mov    BYTE PTR [rbp-0x3f],al
	cmp    al,0x5a
	jne    
	inc    ebx
	jmp    
	test   r12d,r12d
	jne    
	add    al,0xd5
	test   al,0xfd
	jne    
	lea    eax,[rbx+0x5]
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	xor    edi,edi
	inc    ebx
	mov    esi,eax
	lea    ecx,[rax+0x2]
	inc    eax
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],ecx
	movsxd r12,ebx
	mov    cl,BYTE PTR [r15+r12*1]
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r15+r12*1]
	mov    cl,BYTE PTR [r15+r12*1+0x1]
	mov    BYTE PTR [rbp-0x40],al
	call   
	test   rax,rax
	je     
	movsx  ecx,BYTE PTR [r15+r12*1+0x1]
	lea    r9d,[rsi+0x1]
	movsx  eax,BYTE PTR [rbp-0x40]
	lea    eax,[rax+rax*4]
	lea    edx,[rcx+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	lea    r8d,[rdx-0x210]
	mov    ecx,esi
	cmove  ecx,r9d
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	cmp    r8d,DWORD PTR [rcx+rax*4+0x0]
	jl     
	cmp    r8d,DWORD PTR [rcx+rax*4+0x0]
	jg     
	mov    r8,QWORD PTR [rbp-0x30]
	test   r8,r8
	je     
	cmp    esi,DWORD PTR [rbp-0x3c]
	jne    
	imul   edi,edx,0xe10
	sub    edi,0x1d0100
	jmp    
	cmp    esi,DWORD PTR [rbp-0x34]
	jne    
	lea    eax,[rdx-0x210]
	imul   ecx,eax,0x3c
	add    edi,ecx
	add    ebx,0x2
	mov    esi,r9d
	cmp    r9d,DWORD PTR [rbp-0x38]
	jl     
	test   edi,edi
	je     
	mov    r8d,edi
	lea    rcx,[rbp-0x28]
	neg    r8d
	cmp    BYTE PTR [rbp-0x3f],0x2d
	cmove  r8d,edi
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	cmp    ebx,r14d
	jne    
	test   r8,r8
	je     
	movups xmm0,XMMWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movups XMMWORD PTR [r8],xmm0
	movsd  QWORD PTR [r8+0x10],xmm1
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
