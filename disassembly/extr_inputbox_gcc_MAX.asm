
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp],rax
	test   r8,r8
	je     
	mov    rdi,rax
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],0xffffffff
	lea    r15d,[r14-0x2]
	sub    eax,0x3
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    eax,r14d
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    eax,r14d
	mov    ebp,eax
	shr    ebp,0x1f
	add    ebp,eax
	call   
	mov    r12d,DWORD PTR [rsp+0x10]
	sar    ebp,1
	mov    r8d,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	sub    eax,r12d
	mov    ecx,r12d
	mov    ebx,eax
	shr    ebx,0x1f
	add    ebx,eax
	sar    ebx,1
	mov    esi,ebx
	call   
	mov    ecx,ebp
	mov    edx,ebx
	mov    esi,r14d
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    edx,edx
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	xor    esi,esi
	push   rax
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	mov    rdi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    r10
	pop    r11
	test   r15d,r15d
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,r13
	add    r12d,0x1
	call   
	cmp    r12d,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,r15d
	mov    rdi,r13
	mov    r8d,0x3
	mov    ecx,0x1
	call   
	lea    ecx,[r14-0x6]
	mov    edx,ebp
	mov    esi,ebx
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x18],ecx
	lea    ebp,[rbx+0x2]
	call   
	mov    DWORD PTR [rsp+0x14],ebp
	sub    rsp,0x8
	lea    esi,[rbx+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r14-0x4]
	mov    ecx,0x3
	mov    rdi,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	push   rax
	mov    DWORD PTR [rsp+0x44],r8d
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	xor    ecx,ecx
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    edx,0x3
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	pop    r8
	pop    r9
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r12d,eax
	cmp    ecx,eax
	jle    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r8d,[r12+0x3]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,r8d
	mov    rdi,r13
	mov    ebx,r15d
	mov    ebp,r12d
	call   
	mov    rdi,r13
	call   
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    ecx,eax
	cmp    r15d,0xffffffff
	je     
	cmp    ecx,0x78
	jle    
	lea    eax,[rcx-0x80]
	cmp    eax,0x6
	ja     
	sub    ecx,0x81
	cmp    ecx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ecx,0x47
	jle    
	sub    ecx,0x48
	mov    eax,0x1
	movabs rdx,0x1000000010000
	shl    rax,cl
	test   rax,rdx
	jne    
	movabs rdx,0x100000001
	test   rax,rdx
	jne    
	movabs rdx,0x8000000080
	test   rax,rdx
	jne    
	mov    rdi,r13
	call   
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    eax,ecx
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x38],edx
	lea    edx,[r14-0x7]
	test   edx,edx
	mov    DWORD PTR [rsp+0x30],edx
	jle    
	lea    edx,[r14-0x8]
	lea    rbp,[rbx+rax*1+0x1]
	lea    rbx,[rbx+rdx*1+0x2]
	add    rbx,rax
	nop
	movsx  esi,BYTE PTR [rbp+0x0]
	mov    rdi,r13
	add    rbp,0x1
	call   
	cmp    rbp,rbx
	jne    
	mov    r8d,DWORD PTR [rsp+0x34]
	jmp    
	nop
	cmp    ecx,0xff
	jg     
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	cmp    ecx,0x78
	jg     
	cmp    ecx,0x47
	jle    
	sub    ecx,0x48
	mov    eax,0x1
	movabs rdx,0x1000000010000
	shl    rax,cl
	test   rax,rdx
	jne    
	movabs rdx,0x100000001
	test   rax,rdx
	jne    
	movabs rdx,0x8000000080
	test   rax,rdx
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	add    rsp,0x48
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	test   r15d,r15d
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	lea    edx,[rax+0x3]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    ecx,eax
	lea    r15,[rip+0x0]        # 
	lea    eax,[rcx-0x7f]
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    r15d,0xffffffff
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	cmp    eax,0x85
	jne    
	mov    rdi,r13
	call   
	add    rsp,0x48
	mov    eax,0x85
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    BYTE PTR [rax],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ecx,0xa
	je     
	cmp    ecx,0x20
	jne    
	mov    DWORD PTR [rsp+0x8],r15d
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    eax,eax
	test   ecx,ecx
	cmovns eax,ecx
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	cmp    ecx,0x81
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    edx,r14d
	mov    rdi,r13
	xor    r15d,r15d
	call   
	mov    rdi,r13
	call   
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	mov    r15d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    ecx,0x1
	mov    edx,r14d
	mov    rdi,r13
	mov    r15d,0x1
	call   
	mov    rdi,r13
	call   
	mov    ecx,eax
	jmp    
	mov    DWORD PTR [rsp+0x8],r15d
	mov    r15d,ebx
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	jg     
	je     
	mov    rdi,r13
	sub    ebp,0x1
	call   
	mov    ecx,eax
	jmp    
	cmp    r12d,ebp
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    r8d,[r14-0x7]
	cmp    r8d,eax
	jg     
	je     
	mov    rdi,r13
	add    ebp,0x1
	call   
	mov    ecx,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	cmp    DWORD PTR [rsp+0x8],0x85
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    edx,[rax+0x2]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    edx,[rax+0x4]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0x1
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	test   edi,edi
	jne    
	sub    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x34],0x3
	lea    eax,[rbp-0x1]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    r12d,ebp
	jg     
	mov    rbp,QWORD PTR [rsp]
	sub    r12d,0x1
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	movsxd rax,r12d
	mov    edx,0x3
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	test   esi,esi
	jle    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rdx,rbp
	lea    ecx,[r14-0x7]
	mov    DWORD PTR [rsp+0x3c],ebx
	lea    rdx,[rdx+rcx*1+0x1]
	lea    rbp,[rbp+rax*1+0x0]
	mov    rbx,rbp
	lea    rbp,[rdx+rax*1]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	je     
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	jne    
	mov    esi,0x20
	mov    rdi,r13
	mov    ebx,DWORD PTR [rsp+0x3c]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	jmp    
	lea    eax,[rcx-0x80]
	cmp    eax,0x6
	ja     
	cmp    ecx,0x85
	je     
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    r15d,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    edx,[rax+0x2]
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x34],edx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    ebx,DWORD PTR [rsp+0x3c]
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rsp+0x3c],edx
	mov    edx,0x3
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	jle    
	mov    rdi,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp+0x38]
	lea    eax,[r14-0x7]
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x34],ebp
	add    rax,rdi
	lea    rbx,[rdi+rcx*1-0x1]
	lea    rbp,[rax+rcx*1]
	jmp    
	movsx  esi,al
	mov    rdi,r13
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    esi,0x20
	mov    rdi,r13
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0x34]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,0x3
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    ecx,r12d
	sub    ecx,ebp
	cmp    ecx,0xe
	jbe    
	lea    r8d,[rcx+0x1]
	mov    rdi,QWORD PTR [rsp]
	movsxd rax,ebp
	mov    edx,r8d
	shr    edx,0x4
	lea    r9,[rdi+rax*1]
	lea    rdi,[rdi+rax*1-0x1]
	xor    eax,eax
	mov    esi,edx
	shl    rsi,0x4
	movdqu xmm0,XMMWORD PTR [r9+rax*1]
	movups XMMWORD PTR [rdi+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rsi
	jne    
	shl    edx,0x4
	cmp    r8d,edx
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,edx
	sub    ecx,edx
	cmp    ecx,0x6
	jbe    
	mov    rdi,QWORD PTR [rsp]
	movsxd rbp,ebp
	add    ecx,0x1
	add    rdx,rbp
	mov    rsi,QWORD PTR [rdi+rdx*1]
	mov    QWORD PTR [rdi+rdx*1-0x1],rsi
	mov    edx,ecx
	and    edx,0xfffffff8
	and    ecx,0x7
	je     
	add    eax,edx
	mov    rdi,QWORD PTR [rsp]
	movsxd rdx,eax
	lea    rcx,[rdi+rdx*1+0x1]
	movzx  esi,BYTE PTR [rcx]
	mov    BYTE PTR [rdi+rdx*1],sil
	lea    esi,[rax+0x1]
	cmp    esi,r12d
	jge    
	movzx  edx,BYTE PTR [rdi+rdx*1+0x2]
	mov    BYTE PTR [rcx],dl
	lea    edx,[rax+0x2]
	cmp    edx,r12d
	jge    
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rdi+rdx*1+0x1]
	mov    BYTE PTR [rdi+rdx*1],cl
	lea    edx,[rax+0x3]
	cmp    edx,r12d
	jge    
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rdi+rdx*1+0x1]
	mov    BYTE PTR [rdi+rdx*1],cl
	lea    edx,[rax+0x4]
	cmp    edx,r12d
	jge    
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rdi+rdx*1+0x1]
	mov    BYTE PTR [rdi+rdx*1],cl
	lea    edx,[rax+0x5]
	cmp    edx,r12d
	jge    
	movsxd rdx,edx
	add    eax,0x6
	movzx  ecx,BYTE PTR [rdi+rdx*1+0x1]
	mov    BYTE PTR [rdi+rdx*1],cl
	cmp    eax,r12d
	jge    
	cdqe
	movzx  edx,BYTE PTR [rdi+rax*1+0x1]
	mov    BYTE PTR [rdi+rax*1],dl
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x3c],edx
	mov    edx,0x3
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],ebx
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rdi+rcx*1+0x2]
	lea    rdx,[rdi+rax*1+0x1]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rdx
	jmp    
	movsx  esi,al
	mov    rdi,r13
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    esi,0x20
	mov    rdi,r13
	mov    ebx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	lea    edx,[rax+0x3]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    ecx,0xa
	je     
	cmp    ecx,0x20
	jne    
	mov    DWORD PTR [rsp+0x8],0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edi,ecx
	cmp    r12d,ebp
	jg     
	mov    rdx,QWORD PTR [rsp]
	movsxd rax,r12d
	mov    BYTE PTR [rdx+rax*1],cl
	add    r12d,0x1
	lea    r8d,[r14-0x7]
	movsxd rax,r12d
	mov    BYTE PTR [rdx+rax*1],0x0
	cmp    r8d,DWORD PTR [rsp+0x30]
	je     
	add    DWORD PTR [rsp+0x30],0x1
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,0x3
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x34],ecx
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x34]
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x3c],ebx
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rsi,[rdi+r8*1+0x1]
	lea    rdx,[rdi+rax*1]
	add    rax,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rdx
	jmp    
	movsx  esi,al
	mov    rdi,r13
	add    rbx,0x1
	call   
	cmp    QWORD PTR [rsp+0x8],rbx
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    esi,0x20
	mov    rdi,r13
	mov    ebx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x8],ecx
	lea    edx,[rax+0x3]
	call   
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rsp+0x8],0x85
	jne    
	jmp    
	nop
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0x34]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    ebx,DWORD PTR [rsp+0x3c]
	jmp    
	add    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    ebx,DWORD PTR [rsp+0x34]
	jmp    
	mov    rsi,QWORD PTR [rsp]
	movsxd rdx,r12d
	lea    rax,[rsi+rdx*1]
	lea    rdx,[rsi+rdx*1-0x1]
	lea    esi,[r12-0x1]
	sub    esi,ebp
	sub    rdx,rsi
	movzx  esi,BYTE PTR [rax-0x1]
	sub    rax,0x1
	mov    BYTE PTR [rax+0x1],sil
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	movsxd rax,ebp
	mov    BYTE PTR [rdx+rax*1],dil
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	xor    edx,edx
	jmp    
