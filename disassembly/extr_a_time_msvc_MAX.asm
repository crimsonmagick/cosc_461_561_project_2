
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rdx]
	xor    r12d,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	jne    
	mov    eax,DWORD PTR [rdx+0x8]
	mov    ebx,0xb
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r15d,0x5
	mov    DWORD PTR [rsp+0x24],0x6
	je     
	mov    r12d,0x1
	mov    ebx,0xd
	mov    r13d,DWORD PTR [rdx+0xc]
	lea    rcx,[rsp+0x38]
	mov    r14,QWORD PTR [rdx+0x10]
	mov    r8d,0x18
	xor    edx,edx
	call   
	cmp    r13d,ebx
	jl     
	xor    ebx,ebx
	movabs rdx,0x800000000005
	xor    esi,esi
	nop    DWORD PTR [rax]
	test   r12d,r12d
	jne    
	cmp    esi,r15d
	jne    
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r14+rax*1]
	sub    cl,0x2b
	cmp    cl,0x2f
	ja     
	movsx  rax,cl
	bt     rdx,rax
	jb     
	movsxd rdi,ebx
	movzx  ecx,BYTE PTR [r14+rdi*1]
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,r13d
	je     
	movzx  ecx,BYTE PTR [r14+rdi*1+0x1]
	movsx  ebp,BYTE PTR [r14+rdi*1]
	call   
	test   rax,rax
	je     
	add    ebx,0x2
	cmp    ebx,r13d
	je     
	movsx  ecx,BYTE PTR [r14+rdi*1+0x1]
	lea    eax,[rbp*4+0x0]
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    edx,[rcx+rax*2]
	mov    r8,QWORD PTR [rbp+0x0]
	lea    edi,[rdx-0x210]
	lea    eax,[rsi+0x1]
	cmp    r8,r9
	je     
	mov    eax,esi
	movsxd rcx,eax
	lea    r10,[rip+0x0]        # 
	cmp    edi,DWORD PTR [r10+rcx*4+0x0]
	jl     
	cmp    edi,DWORD PTR [r10+rcx*4+0x0]
	jg     
	cmp    eax,0x6
	ja     
	cdqe
	mov    ecx,DWORD PTR [r10+rax*4+0x0]
	add    rcx,r10
	jmp    rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx+0x8]
	mov    r15d,0x6
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x24],0x7
	je     
	mov    ebx,0xf
	mov    r12d,0x1
	jmp    
	imul   eax,edx,0x64
	sub    eax,0xd5ac
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    r8,r9
	jne    
	cmp    edi,0x32
	jge    
	lea    eax,[rdx-0x1ac]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    DWORD PTR [rsp+0x38],edi
	jmp    
	add    DWORD PTR [rsp+0x38],edi
	jmp    
	lea    eax,[rdx-0x211]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,0x76c
	call   
	add    eax,0x1c
	jmp    
	mov    eax,DWORD PTR [r10+rax*4+0x0]
	cmp    edi,eax
	jg     
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x40],edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x44],edi
	jmp    
	mov    DWORD PTR [rsp+0x48],edi
	jmp    
	mov    DWORD PTR [rsp+0x4c],edi
	inc    esi
	movabs rdx,0x800000000005
	cmp    esi,DWORD PTR [rsp+0x24]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	movsxd rax,ebx
	cmp    BYTE PTR [rax+r14*1],0x2e
	jne    
	test   r12d,r12d
	jne    
	inc    ebx
	cmp    ebx,r13d
	je     
	mov    edi,ebx
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,ebx
	movzx  ecx,BYTE PTR [r14+rcx*1]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,r13d
	jl     
	cmp    edi,ebx
	je     
	cmp    ebx,r13d
	je     
	movsxd rax,ebx
	movzx  eax,BYTE PTR [rax+r14*1]
	mov    BYTE PTR [rsp+0x20],al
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
	cmp    eax,r13d
	jne    
	mov    r15d,DWORD PTR [rsp+0x24]
	xor    esi,esi
	inc    ebx
	mov    edi,r15d
	lea    r12d,[r15+0x2]
	movsxd rbp,ebx
	movzx  ecx,BYTE PTR [r14+rbp*1]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [r14+rbp*1+0x1]
	movsx  r15d,BYTE PTR [r14+rbp*1]
	call   
	test   rax,rax
	je     
	movsx  ecx,BYTE PTR [r14+rbp*1+0x1]
	lea    eax,[r15+r15*4]
	lea    edx,[rcx+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    r8d,[rdx-0x210]
	cmp    QWORD PTR [rcx],rax
	lea    eax,[rdi+0x1]
	je     
	mov    eax,edi
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	cmp    r8d,DWORD PTR [rax+rcx*4+0x0]
	jl     
	cmp    r8d,DWORD PTR [rax+rcx*4+0x0]
	jg     
	mov    r8,QWORD PTR [rsp+0x28]
	test   r8,r8
	je     
	mov    r15d,DWORD PTR [rsp+0x24]
	cmp    edi,r15d
	jne    
	imul   esi,edx,0xe10
	sub    esi,0x1d0100
	jmp    
	lea    eax,[r15+0x1]
	cmp    edi,eax
	jne    
	lea    eax,[rdx-0x210]
	imul   ecx,eax,0x3c
	add    esi,ecx
	add    ebx,0x2
	inc    edi
	cmp    edi,r12d
	jl     
	test   esi,esi
	je     
	mov    r8d,esi
	lea    rcx,[rsp+0x38]
	neg    r8d
	cmp    BYTE PTR [rsp+0x20],0x2d
	cmove  r8d,esi
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x28]
	cmp    ebx,r13d
	jne    
	test   r8,r8
	je     
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	movups XMMWORD PTR [r8],xmm0
	movsd  QWORD PTR [r8+0x10],xmm1
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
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
	nop
	...
