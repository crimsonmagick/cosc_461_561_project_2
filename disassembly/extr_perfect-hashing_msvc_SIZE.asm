
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,rcx
	mov    ebx,r8d
	xor    ecx,ecx
	mov    rdi,rdx
	cmp    QWORD PTR [r14+0x20],rcx
	sete   cl
	call   
	movd   xmm0,ebx
	cvtdq2pd xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r15d,xmm0
	mov    ecx,r15d
	mov    DWORD PTR [r14],r15d
	call   
	mov    ecx,eax
	call   
	mov    ecx,r15d
	mov    QWORD PTR [r14+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,0x1
	mov    QWORD PTR [r14+0x18],rax
	call   
	mov    ecx,r15d
	call   
	mov    ecx,eax
	call   
	lea    esi,[r15*8+0x0]
	mov    QWORD PTR [r14+0x8],rax
	lea    ebp,[r15+r15*1]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x24],ebp
	call   
	mov    ecx,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    r14d,0x12f
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x98],0x12d
	mov    DWORD PTR [rsp+0x20],0x12f
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	or     edx,0xffffffff
	call   
	xor    r13d,r13d
	xor    r12d,r12d
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rdi+r12*8]
	mov    r8d,r15d
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8d,r15d
	mov    edx,r14d
	movsxd rdi,eax
	mov    rcx,QWORD PTR [rcx+r12*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r12d
	movsxd r10,r13d
	lea    r9d,[rax+r15*1]
	mov    edx,DWORD PTR [rcx+rdi*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r10*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r9d
	mov    DWORD PTR [rax+rdi*4],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4+0x4],ecx
	lea    ecx,[r13+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13d,0x2
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4+0x4],edi
	mov    rdi,QWORD PTR [rsp+0x88]
	cmp    r12d,ebp
	jl     
	lea    esi,[r15*8+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	xor    edx,edx
	call   
	xor    ebx,ebx
	mov    r12d,0x1
	mov    edi,r12d
	test   r15d,r15d
	jle    
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	jne    
	xor    r8d,r8d
	or     edx,0xffffffff
	mov    ecx,ebx
	call   
	and    edi,eax
	add    ebx,r12d
	cmp    ebx,r15d
	jl     
	test   edi,edi
	jne    
	mov    ebx,0x3b9aca00
	mov    ecx,r12d
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x98],eax
	mov    ecx,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ebp,DWORD PTR [rsp+0x24]
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x80]
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	and    ecx,0x80000003
	jge    
	sub    ecx,r12d
	or     ecx,0xfffffffc
	add    ecx,r12d
	sub    ecx,r12d
	cmp    ecx,r12d
	ja     
	mov    rcx,QWORD PTR [r14+0x20]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rcx,QWORD PTR [r14+0x18]
	mov    edx,ebx
	call   
	add    ebx,r12d
	cmp    ebx,ebp
	jl     
	xor    edi,edi
	xor    ebx,ebx
	test   bl,0x3f
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,ebx
	sar    rcx,0x6
	mov    DWORD PTR [rax+rcx*4],edi
	mov    rcx,QWORD PTR [r14+0x18]
	mov    edx,ebx
	call   
	test   rax,rax
	lea    ecx,[rdi+0x1]
	cmove  ecx,edi
	add    ebx,r12d
	mov    edi,ecx
	cmp    ebx,ebp
	jl     
	mov    eax,DWORD PTR [rsp+0x98]
	mov    edx,esi
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [r14+0x14],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
