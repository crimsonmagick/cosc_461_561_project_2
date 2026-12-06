
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	jne    
	movabs rdx,0x100000001
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	cmp    rax,rdx
	jb     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax-0x2]
	mov    edi,0x1
	call   
	mov    edx,eax
	mov    eax,0x1
	sub    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x20
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	test   r15d,r15d
	je     
	test   dl,dl
	je     
	cmp    dl,0xa
	je     
	lea    rbx,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	test   dl,dl
	je     
	cmp    dl,0xa
	je     
	lea    rbp,[rbx-0x1]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	cmp    dl,0x2a
	movzx  edx,BYTE PTR [rbx]
	jne    
	cmp    dl,0x2f
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x2]
	call   
	cmp    eax,r12d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	movzx  edx,BYTE PTR [rax]
	nop
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmp    dl,0xc
	je     
	cmp    dl,0x2a
	je     
	cmp    dl,0xa
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	je     
	add    rax,0x1
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  esi,BYTE PTR [rdx]
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	cmp    ebx,r12d
	jle    
	test   rbp,rbp
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [r13+0x4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x20
	jle    
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    edx,DWORD PTR [r13+0x4]
	test   edx,edx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movzx  edx,BYTE PTR [rbp+0x1]
	lea    rax,[rbp+0x1]
	cmp    dl,0x20
	jne    
	nop
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	xor    ebp,ebp
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    dl,0x9
	je     
	add    rax,0x1
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  edx,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rcx],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    dl,0x20
	jne    
	mov    rbp,rcx
	jmp    
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2d
	je     
	cmp    dl,0x2a
	je     
	cmp    dl,0xa
	je     
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,rdx
	jne    
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdq
	idiv   ecx
	add    eax,0x1
	imul   eax,ecx
	lea    edx,[rax+0x1]
	lea    esi,[rdx+0x17]
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    r15d,r15d
	add    edx,0x18
	cmp    esi,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovge r12d,edx
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	add    rax,0x1
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,0x1
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [rbx-0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	mov    edi,0x4
	call   
	mov    r11d,DWORD PTR [r13+0x4]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	jne    
	mov    r10d,DWORD PTR [r13+0x24]
	test   r10d,r10d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbp
	je     
	sub    rbp,rax
	cmp    rbp,0x3
	jg     
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [r13+0x4]
	test   r8d,r8d
	je     
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rax,[rdx+0x1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jae    
	movzx  edx,BYTE PTR [rdx+0x1]
	cmp    dl,0xc
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x3
	call   
	mov    eax,DWORD PTR [r13+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0xc
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jae    
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    ebx,r12d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	lea    rax,[rbp+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbp+0x0],0x20
	mov    r9d,DWORD PTR [r13+0x4]
	test   r9d,r9d
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,rax
	cmp    rbp,0x3
	jle    
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [r13+0x4]
	test   r8d,r8d
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    ebx,0x1
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jae    
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2a
	je     
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x1
	jne    
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jae    
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2f
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x2f
	jne    
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jae    
	test   r15d,r15d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x3]
	cmp    rdx,rax
	jb     
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax-0x1]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x1        # 
	movzx  eax,BYTE PTR [rbp-0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	lea    rax,[rbp+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbp+0x0],0x20
	mov    eax,DWORD PTR [r13+0x4]
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,rdx
	jmp    
	nop
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    eax,DWORD PTR [r13+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [r13+0x4]
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  edx,BYTE PTR [rcx]
	mov    rax,rcx
	lea    rcx,[rcx+0x1]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax+0x2],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbx],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	jmp    
	test   r15d,r15d
	jne    
	jmp    
	cmp    rbx,rdx
	je     
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x20
	jle    
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	add    edx,0x1
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    r15d,esi
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,0x1
	adc    edx,0x0
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
