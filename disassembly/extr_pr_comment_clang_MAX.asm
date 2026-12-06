
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setne  dl
	or     dl,cl
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rcx]
	cmp    ecx,0x2a
	je     
	cmp    ecx,0x2d
	je     
	cmp    cl,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jg     
	xor    ecx,ecx
	cmp    eax,0x1
	adc    ecx,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	cmp    rcx,rdx
	je     
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   cl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  dl
	lea    rsi,[rip+0x0]        # 
	and    dl,cl
	movzx  ecx,dl
	mov    ecx,DWORD PTR [rsi+rcx*4+0x14]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdq
	idiv   ecx
	inc    eax
	imul   eax,ecx
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x18
	cmp    eax,r14d
	cmovg  r14d,eax
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	cmp    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovae rcx,rsi
	cmp    rdx,rax
	cmovb  rcx,rsi
	mov    rsi,QWORD PTR [rcx]
	add    rdx,0xfffffffffffffffe
	mov    ebp,0x1
	mov    edi,0x1
	call   
	sub    ebp,eax
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    rax
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	test   ebx,ebx
	mov    DWORD PTR [rsp+0x4],r15d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	movzx  eax,BYTE PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0xa
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	cmp    BYTE PTR [rbx],0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x2
	mov    rdx,rbx
	call   
	cmp    r14d,eax
	setge  r15b
	test   r15b,r15b
	je     
	jmp    
	xor    r15d,r15d
	test   r15b,r15b
	je     
	jmp    
	mov    r15b,0x1
	test   r15b,r15b
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x2]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax+0x2],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbx],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0xc
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0xa
	je     
	cmp    ecx,0x2a
	je     
	cmp    ecx,0xc
	jne    
	mov    edi,0x3
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    r13d,eax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	jne    
	mov    r12,rax
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rax]
	mov    rdi,rbx
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    eax,[r13+0x1]
	cmp    r13d,r14d
	jl     
	test   r12,r12
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    r13d,r14d
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x21
	jl     
	test   r12,r12
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],r12        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	inc    r12
	mov    rax,r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rax
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x9
	je     
	cmp    ecx,0x20
	je     
	xor    r12d,r12d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    BYTE PTR [rdx],cl
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x9
	je     
	cmp    ecx,0x20
	je     
	test   ecx,ecx
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rax-0x1]
	movzx  edx,BYTE PTR [rax-0x1]
	cmp    edx,0x9
	je     
	mov    rcx,rax
	cmp    edx,0x20
	je     
	jmp    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jl     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    r12,rcx
	jmp    
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x1
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2a
	jne    
	lea    ebp,[r13-0x1]
	test   r13d,r13d
	jle    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2f
	mov    r13d,ebp
	jne    
	jmp    
	mov    r13d,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	je     
	cmp    eax,0x20
	je     
	jmp    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r12d,0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	test   r15b,r15b
	mov    ebx,DWORD PTR [rsp+0x4]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x3
	cmp    rax,rcx
	jbe    
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
