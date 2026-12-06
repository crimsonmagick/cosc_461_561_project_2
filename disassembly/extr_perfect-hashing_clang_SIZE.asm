
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	sete   dil
	call   
	cvtsi2sd xmm0,r13d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r12d,xmm0
	mov    DWORD PTR [rbx],r12d
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    edi,0x1
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rbx+0x8],rax
	lea    eax,[r12+r12*1]
	mov    DWORD PTR [rsp+0x10],eax
	lea    r15d,[r12*8+0x0]
	mov    edi,r15d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,r15d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,r15d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,r15d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,r15d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,r12d
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,r13d
	add    rax,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x4],0x12f
	mov    ebp,0x12d
	mov    DWORD PTR [rsp+0x8],r15d
	mov    DWORD PTR [rsp+0x14],r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edx,r15d
	call   
	test   r13d,r13d
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	jle    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r14+r15*4]
	mov    esi,ebp
	mov    edx,r12d
	call   
	mov    r13d,ebp
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,r12d
	call   
	add    eax,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	mov    ebp,r13d
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+r15*4],esi
	mov    DWORD PTR [rcx+rdx*4],r15d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+r15*4],eax
	cdqe
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdi+r15*4+0x4],r8d
	lea    edi,[r15+0x1]
	mov    DWORD PTR [rcx+rax*4],edi
	mov    DWORD PTR [rsi+r15*4+0x4],edx
	add    r15,0x2
	cmp    rbx,r15
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    edx,r15d
	call   
	test   r12d,r12d
	jle    
	mov    DWORD PTR [rsp+0xc],ebp
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13d,DWORD PTR [rsp+0x14]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbp*4],0x0
	je     
	inc    rbp
	cmp    rbp,r14
	jl     
	jmp    
	mov    edi,ebp
	mov    esi,0xffffffff
	xor    edx,edx
	call   
	inc    rbp
	cmp    rbp,r14
	jge    
	test   al,0x1
	jne    
	test   al,0x1
	jne    
	mov    edi,0x1
	mov    esi,0x3b9aca00
	call   
	mov    ebp,eax
	mov    edi,0x1
	mov    esi,0x3b9aca00
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    ebp,DWORD PTR [rsp+0x10]
	cmp    ebp,0x2
	mov    r14d,0x1
	cmovge r14d,ebp
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r12*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovns ecx,eax
	not    ecx
	or     ecx,0x3
	add    ecx,eax
	cmp    ecx,0x1
	ja     
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,r12d
	call   
	inc    r12
	cmp    r14,r12
	jne    
	cmp    ebp,0x2
	mov    r14d,0x1
	cmovge r14d,ebp
	xor    ebp,ebp
	xor    r15d,r15d
	test   bpl,0x3f
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,ebp
	shr    ecx,0x4
	mov    DWORD PTR [rax+rcx*1],r15d
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,ebp
	call   
	cmp    rax,0x1
	sbb    r15d,0xffffffff
	inc    ebp
	cmp    r14d,ebp
	jne    
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ecx,0x12f
	mov    eax,0x12d
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
