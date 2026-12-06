
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x88],r14
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rdi,rbx
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rax]
	call   
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	lea    edi,[rbp+rax*1+0x2]
	shl    edi,0x3
	call   
	mov    r9,rax
	lea    rbp,[rax+0x8]
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r9],rax
	movzx  edx,BYTE PTR [rbx]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],r12
	test   dl,dl
	je     
	mov    QWORD PTR [rsp+0x90],r15
	mov    rax,rbx
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],r9
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x22
	je     
	cmp    dl,0x24
	jne    
	test   r13d,r13d
	je     
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r13d,ebp
	lea    rax,[rcx+0x1]
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x50],rax
	mov    BYTE PTR [rcx],dl
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x48],rax
	movzx  edx,BYTE PTR [rcx+0x1]
	test   dl,dl
	je     
	cmp    dl,0x27
	je     
	cmp    dl,0x27
	jle    
	cmp    dl,0x5c
	jne    
	test   r13d,r13d
	je     
	movsx  esi,BYTE PTR [rax+0x1]
	mov    ecx,esi
	cmp    sil,0x27
	je     
	cmp    esi,0x5c
	jne    
	add    rax,0x1
	mov    QWORD PTR [rsp+0x48],rax
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,ecx
	add    r12d,0x1
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	jmp    
	mov    r14d,r15d
	or     r14d,r13d
	je     
	test   ebp,ebp
	jne    
	movsx  edi,dl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x23
	je     
	test   dl,dl
	je     
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	jne    
	test   r15d,r15d
	je     
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rsi
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	xor    r15d,r15d
	cmp    dl,0x27
	je     
	cmp    dl,0x27
	jg     
	xor    r13d,r13d
	cmp    dl,0x22
	jne    
	mov    rax,rsi
	test   r15d,r15d
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    esi,ecx
	sub    esi,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rsp+0x18],esi
	test   ebp,ebp
	je     
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rsi
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	mov    QWORD PTR [rsp+0x20],rax
	cmp    dl,0x27
	je     
	mov    r15d,ebp
	cmp    dl,0x27
	jle    
	mov    rax,rsi
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r15d,r15d
	je     
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r15d,ebp
	jmp    
	xchg   ax,ax
	xor    r13d,r13d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x50],rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	xchg   ax,ax
	add    rax,0x1
	mov    QWORD PTR [rsp+0x48],rax
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x48]
	jne    
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rsp+0x48],rax
	xor    ebp,ebp
	movzx  edx,BYTE PTR [rcx+0x1]
	test   dl,dl
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,rbx
	mov    r14d,r13d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    esi,r14d
	or     esi,r15d
	mov    BYTE PTR [rcx],0x0
	mov    QWORD PTR [rbp+0x0],0x0
	test   esi,esi
	jne    
	mov    r15,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,rdx
	lea    rdx,[rax+rdx*8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x8
	mov    QWORD PTR [rbp+0x0],rax
	add    rbp,0x8
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	sub    r12d,ecx
	mov    QWORD PTR [rbp+0x0],0x0
	add    r12d,0x1
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x88]
	add    DWORD PTR [rax],r12d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],r9
	mov    r12,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rdx
	movzx  edx,BYTE PTR [rax+0x1]
	cmp    dl,0x5c
	jle    
	lea    ecx,[rdx-0x5f]
	cmp    cl,0x17
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  ecx,cl
	movsxd rcx,DWORD PTR [rsi+rcx*4]
	add    rcx,rsi
	jmp    rcx
	nop    DWORD PTR [rax]
	test   r13d,r13d
	je     
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rcx
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	xor    r13d,r13d
	xor    r15d,r15d
	mov    rax,rcx
	cmp    dl,0x27
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    esi,ecx
	sub    esi,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rsp+0x18],esi
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rbx],rcx
	lea    rdx,[rbx+0x8]
	add    r12d,0x1
	xor    r15d,r15d
	mov    ebp,0x1
	jmp    
	xchg   ax,ax
	movsx  edi,dl
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	xor    r13d,r13d
	xor    r15d,r15d
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x48]
	lea    rdx,[rsp+0x50]
	mov    edi,ebp
	lea    rsi,[rbx-0x8]
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rdx
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rax,0x1
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rsp+0x50],rcx
	movzx  ecx,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rdx],cl
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ebp,0x1
	lea    rax,[rcx+0x1]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+0x1]
	jmp    
	xchg   ax,ax
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rsi
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	mov    QWORD PTR [rsp+0x20],rax
	xor    r15d,r15d
	mov    rax,rsi
	cmp    dl,0x27
	je     
	mov    r13d,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ecx
	mov    r13d,ebp
	mov    rcx,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],rcx
	lea    rdx,[rbx+0x8]
	add    r12d,0x1
	mov    r15d,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,ebp
	mov    rbx,rdx
	mov    ebp,0x1
	lea    rax,[rcx+0x1]
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x18],r9
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x8]
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r9+0x10]
	test   rdx,rdx
	je     
	lea    rbx,[r9+0x10]
	mov    r14,r9
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    r9,r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,dl
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  edx,BYTE PTR [rcx]
	test   rax,rax
	je     
	test   dl,dl
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rbx],rcx
	add    r12d,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    r13d,r13d
	add    rbx,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx+0x1]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rsi
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	cmp    dl,0x27
	je     
	xor    r15d,r15d
	jmp    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	xor    r13d,r13d
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,0xb
	jmp    
	mov    rbp,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0x38]
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rax],0x0
	mov    r15,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbp+0x0],0x0
	jmp    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	xor    r13d,r13d
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,0x9
	jmp    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	xor    r13d,r13d
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,0xd
	jmp    
	test   r15d,r15d
	jne    
	add    rax,0x2
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	xor    r13d,r13d
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,0xa
	jmp    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	xor    r13d,r13d
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,0xc
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dl,0x21
	jle    
	movabs rcx,0x400000000000027
	lea    eax,[rdx-0x22]
	bt     rcx,rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x50]
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rbx],rcx
	add    r12d,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rbx,0x8
	jmp    
	mov    edx,0x63
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r9
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rcx,QWORD PTR [rbp-0x8]
	movsx  edx,BYTE PTR [rsp+0x18]
	mov    edi,0x1
	xor    eax,eax
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r9
	call   
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rsi
	jmp    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    r12d,0x1
	xor    r13d,r13d
	add    rbx,0x8
	mov    edx,0x20
	mov    QWORD PTR [rbx-0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	jmp    
	nop
	xor    r13d,r13d
	mov    r15d,ebp
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r15d,ebp
	mov    edx,0x20
	jmp    
	mov    rbp,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    r14d,r14d
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    r15d,r15d
	jmp    
	mov    BYTE PTR [r12],0x0
	xor    r12d,r12d
	mov    QWORD PTR [r9+0x8],0x0
	jmp    
	mov    rbp,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    esi,r14d
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	jmp    
	mov    r15d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0x38]
	xor    r14d,r14d
	jmp    
	mov    r14d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0x38]
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	mov    rdx,rbx
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
