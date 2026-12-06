
<.text>:
	push   r15
	xor    r10d,r10d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	mov    r12d,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jne    
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	cmp    al,0x2a
	je     
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14d,edx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r14d,r14d
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	add    eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	mov    rsi,rbx
	jmp    
	cmp    rbx,rax
	jne    
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdq
	idiv   ecx
	inc    eax
	imul   eax,ecx
	lea    edx,[rax+0x1]
	lea    eax,[rdx+0x17]
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    r14d,r14d
	add    edx,0x18
	cmp    eax,ebp
	cmovge ebp,edx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	cmp    rdx,rax
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rdx,0x2
	mov    edi,0x1
	call   
	mov    edx,eax
	mov    eax,0x1
	sub    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x20
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    dl,0x9
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0xa
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	cmp    BYTE PTR [rbx],0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x2]
	call   
	cmp    eax,ebp
	jle    
	jmp    
	inc    rbx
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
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
	jmp    
	xor    r14d,r14d
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax]
	cmp    dl,0xc
	je     
	cmp    dl,0x2a
	je     
	cmp    dl,0xa
	je     
	jmp    
	mov    edi,0x3
	call   
	cmp    DWORD PTR [r13+0x4],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r13+0x4],0x0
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
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    al,BYTE PTR [rax+0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0xc
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rsi
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,0x4
	call   
	mov    eax,DWORD PTR [r13+0x4]
	or     eax,DWORD PTR [r13+0x24]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbx],0x20
	cmp    DWORD PTR [r13+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x3
	jle    
	xor    eax,eax
	call   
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
	xor    eax,eax
	call   
	cmp    DWORD PTR [r13+0x4],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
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
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    al,BYTE PTR [rbx-0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	dec    rbx
	jmp    
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbx],0x20
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r13+0x4],0x0
	jne    
	mov    r15d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x2a
	jne    
	dec    r15d
	js     
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x2f
	je     
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	jmp    
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2f
	jne    
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	cmp    rax,rdx
	jae    
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax-0x1]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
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
	mov    DWORD PTR [rip+0x0],r12d        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    BYTE PTR [rax],0x2a
	jmp    
	mov    edi,DWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	mov    rbx,rax
	inc    rax
	mov    edx,0x6
	lea    rdi,[rip+0x0]        # 
	inc    r15d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    ebp,r15d
	jge    
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,r15d
	jge    
	cmp    DWORD PTR [r13+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x20
	jle    
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [r13+0x4],0x0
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
	jmp    
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	cmp    DWORD PTR [r13+0x4],0x0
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
	lea    rax,[rbx+0x1]
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x20
	jne    
	inc    rax
	jmp    
	cmp    dl,0x9
	je     
	xor    ebx,ebx
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    dl,0x9
	jne    
	mov    rbx,rcx
	lea    rdx,[rcx+0x1]
	inc    rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    dl,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rcx],dl
	jmp    
