
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r15d,ecx
	mov    ebp,edx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	xor    r8d,r8d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	sete   r8b
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    r9d,0xffffffff
	cmovne r9d,ecx
	mov    rsi,r14
	xor    ecx,ecx
	call   
	cmp    r15d,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [r14]
	call   
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    eax,0x40
	jl     
	mov    eax,DWORD PTR [r14+0x4]
	test   al,0x1
	je     
	mov    ecx,eax
	not    ecx
	sar    ecx,0x1f
	or     ecx,0x1
	add    ecx,eax
	mov    DWORD PTR [r14+0x4],ecx
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0xc],0x0
	test   al,0x1
	je     
	mov    ecx,eax
	not    ecx
	sar    ecx,0x1f
	or     ecx,0x1
	add    ecx,eax
	mov    DWORD PTR [r14],ecx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax]
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,r13d
	inc    DWORD PTR [rax+rcx*4]
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	add    DWORD PTR [r14+0x4],eax
	test   r13b,0x1
	je     
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	add    DWORD PTR [r14],eax
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	lea    r13,[r14+0x8]
	xor    r8d,r8d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	sete   r8b
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    r9d,0xffffffff
	cmovne r9d,r15d
	mov    rdi,rbx
	mov    rsi,r13
	mov    ecx,0x1
	call   
	cmp    r15d,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    eax,0x40
	jl     
	mov    eax,DWORD PTR [r14+0xc]
	test   al,0x1
	je     
	mov    ecx,eax
	not    ecx
	sar    ecx,0x1f
	or     ecx,0x1
	add    ecx,eax
	mov    DWORD PTR [r14+0xc],ecx
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0xc],0x0
	test   al,0x1
	je     
	mov    ecx,eax
	not    ecx
	sar    ecx,0x1f
	or     ecx,0x1
	add    ecx,eax
	mov    DWORD PTR [r13+0x0],ecx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,ebp
	inc    DWORD PTR [rax+rcx*4]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	add    DWORD PTR [r14+0xc],eax
	test   bpl,0x1
	je     
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	add    DWORD PTR [r13+0x0],eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
