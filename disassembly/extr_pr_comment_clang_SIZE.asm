
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	setne  dl
	or     dl,al
	mov    DWORD PTR [rsp+0x4],ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rdx]
	cmp    esi,0x2a
	je     
	cmp    esi,0x2d
	je     
	xor    eax,eax
	cmp    sil,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	mov    eax,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rsi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jg     
	xor    esi,esi
	cmp    ecx,0x1
	adc    esi,0x1
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,rdi
	jne    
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
	sete   dl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,eax
	setne  al
	lea    rsi,[rip+0x0]        # 
	and    al,dl
	movzx  eax,al
	mov    eax,DWORD PTR [rsi+rax*4+0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ecx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    eax,ecx
	cdq
	idiv   esi
	inc    eax
	imul   eax,esi
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    eax,0x18
	cmp    eax,r14d
	cmovg  r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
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
	mov    bpl,0x1
	test   ebx,ebx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0xa
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    al,BYTE PTR [rbx]
	cmp    al,0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	je     
	inc    rbx
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	inc    rdx
	movzx  eax,BYTE PTR [rdx-0x1]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	jne    
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x2
	mov    rdx,rbx
	call   
	cmp    r14d,eax
	jge    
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
	xor    ebp,ebp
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
	mov    al,0x20
	mov    BYTE PTR [rbx],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rcx],0x2a
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rcx],al
	xor    ebp,ebp
	mov    DWORD PTR [rsp],ebp
	mov    r12b,0x20
	lea    rbx,[rip+0x0]        # 
	xor    r13d,r13d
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0xc
	jmp    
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rcx],0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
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
	mov    BYTE PTR [rax],r12b
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],r12b
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13d,0x0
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
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rax]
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
	mov    r13,rax
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rax]
	mov    rdi,rbx
	mov    edx,0x6
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    ebp,r14d
	jl     
	test   r13,r13
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r14d
	jl     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x21
	jl     
	test   r13,r13
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],r13        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],r12b
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],r12b
	lea    rdx,[r13+0x1]
	add    r13,0x2
	mov    rax,r13
	movzx  ecx,BYTE PTR [rdx]
	cmp    ecx,0x9
	je     
	cmp    ecx,0x20
	jne    
	inc    rdx
	inc    rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rax-0x1]
	movzx  edx,BYTE PTR [rax-0x1]
	cmp    edx,0x9
	je     
	mov    rcx,rax
	cmp    edx,0x20
	je     
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    r13,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x2a
	jne    
	lea    ebp,[r15-0x1]
	test   r15d,r15d
	jle    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x2f
	je     
	jmp    
	mov    ebp,r15d
	movzx  ecx,cl
	mov    r15d,ebp
	cmp    cl,0x9
	je     
	mov    r15d,ebp
	cmp    ecx,0x20
	jne    
	jmp    
	xor    r13d,r13d
	cmp    cl,0x9
	je     
	movzx  edx,cl
	cmp    edx,0x20
	je     
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	lea    rsi,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax]
	inc    rax
	jmp    
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r13d,0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13d,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],r12b
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],r12b
	jmp    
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
	mov    BYTE PTR [rax],r12b
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],r12b
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	jne    
	jmp    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsp],0x0
	mov    ebx,DWORD PTR [rsp+0x4]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x3
	cmp    rax,rcx
	jbe    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax-0x1]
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
