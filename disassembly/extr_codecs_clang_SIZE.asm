
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,r8
	mov    r14,rdx
	mov    r8,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	je     
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x8],r9
	xor    ecx,ecx
	mov    ebx,0xfff6
	xor    ebp,ebp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r13,rax
	movzx  edx,BYTE PTR [r14+r13*1]
	mov    esi,edx
	xor    esi,0x30
	lea    eax,[rsi+rbx*1]
	shr    eax,0x8
	mov    edi,edx
	and    dil,0xdf
	add    dil,0xc9
	movzx  edi,dil
	lea    r9d,[rdi+rbx*1]
	lea    r8d,[rdi+0xfff0]
	xor    r8d,r9d
	shr    r8d,0x8
	mov    r9d,eax
	or     r9b,r8b
	jne    
	mov    al,0x1
	test   r12,r12
	je     
	test   cl,cl
	jne    
	movzx  esi,dl
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	inc    r13
	xor    ecx,ecx
	cmp    r13,r15
	jb     
	jmp    
	cmp    rbp,QWORD PTR [rsp+0x20]
	jae    
	and    r8d,edi
	and    eax,esi
	or     eax,r8d
	test   cl,cl
	je     
	or     al,BYTE PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rdx+rbp*1],al
	inc    rbp
	jmp    
	shl    al,0x4
	mov    QWORD PTR [rsp+0x10],rax
	not    cl
	lea    rax,[r13+0x1]
	cmp    rax,r15
	jb     
	inc    r13
	mov    al,0x1
	jmp    
	xor    ebp,ebp
	mov    ecx,0x0
	mov    r13d,0x0
	mov    eax,0x0
	test   r8,r8
	jne    
	jmp    
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	test   cl,cl
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x60]
	je     
	dec    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0xffffffff
	xor    ebp,ebp
	jmp    
	movzx  eax,al
	lea    ecx,[rax-0x1]
	xor    edx,edx
	test   al,al
	cmove  rbp,rdx
	test   r8,r8
	je     
	add    r14,r13
	mov    QWORD PTR [r8],r14
	mov    eax,ecx
	test   r9,r9
	je     
	mov    QWORD PTR [r9],rbp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r13,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
