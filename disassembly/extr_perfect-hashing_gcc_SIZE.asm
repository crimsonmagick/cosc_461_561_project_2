
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,0x12d
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	sub    rsp,0x28
	cmp    QWORD PTR [rbp+0x20],0x0
	sete   dil
	mov    DWORD PTR [rsp+0x18],edx
	call   
	cvtsi2sd xmm0,DWORD PTR [rsp+0x18]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r12d,xmm0
	mov    DWORD PTR [rbp+0x0],r12d
	mov    edi,r12d
	lea    ebx,[r12*8+0x0]
	call   
	mov    edi,eax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    edi,eax
	call   
	mov    edi,0x1
	mov    QWORD PTR [rbp+0x18],rax
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    QWORD PTR [rbp+0x8],rax
	lea    eax,[r12+r12*1]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    DWORD PTR [rsp+0x8],0x12f
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,0xffffffff
	xor    r13d,r13d
	call   
	cmp    DWORD PTR [rsp+0x18],r13d
	jle    
	mov    rdi,QWORD PTR [r15+r13*8]
	lea    r9d,[r13+r13*1+0x0]
	mov    edx,r12d
	mov    esi,r14d
	mov    DWORD PTR [rsp+0x1c],r9d
	call   
	mov    rdi,QWORD PTR [r15+r13*8]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	movsxd rdx,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    eax,r12d
	mov    r8,rdx
	mov    r10d,DWORD PTR [rsi+rdx*4]
	mov    DWORD PTR [rdi+r13*8],r10d
	mov    DWORD PTR [rsi+rdx*4],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r13*8],eax
	cdqe
	lea    rsi,[rsi+rax*4]
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+r13*8+0x4],eax
	lea    eax,[r9+0x1]
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdx+r13*8+0x4],r8d
	inc    r13
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	xor    esi,esi
	call   
	xor    ecx,ecx
	mov    eax,0x1
	cmp    r12d,ecx
	jle    
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmp    DWORD PTR [rdx+rcx*4],0x0
	jne    
	mov    edi,ecx
	xor    edx,edx
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	and    eax,0x1
	inc    rcx
	jmp    
	test   eax,eax
	je     
	xor    r15d,r15d
	mov    r13d,0x4
	cmp    DWORD PTR [rsp+0xc],r15d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[r15*4+0x0]
	cmp    DWORD PTR [rax+r15*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    eax,DWORD PTR [rax+r15*4]
	cdq
	idiv   r13d
	dec    edx
	cmp    edx,0x1
	ja     
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp+0x18],r15d
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r12*1],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	inc    r15
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	cmp    r12d,DWORD PTR [rsp+0xc]
	jge    
	test   r12d,0x3f
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,r12d
	sar    edx,0x6
	mov    DWORD PTR [rax+rdx*4],r15d
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,r12d
	call   
	cmp    rax,0x1
	sbb    r15d,0xffffffff
	inc    r12d
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],r14d
	mov    esi,ebx
	mov    DWORD PTR [rbp+0x14],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    esi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    esi,0x3b9aca00
	mov    edi,0x1
	call   
	mov    esi,0x3b9aca00
	mov    edi,0x1
	mov    r14d,eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
