
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	call   
	mov    QWORD PTR [rax+0x48],rbp
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x18]
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbp+0x20],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edi,edi
	mov    QWORD PTR [rbp+0x8],rdi
	mov    QWORD PTR [rbp+0x10],rax
	mov    rbp,QWORD PTR [rbp+0x18]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    DWORD PTR [rax+0x20],0x8
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x18],rcx
	movabs rcx,0x100000001
	mov    QWORD PTR [rax+0x28],rdx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rdx+0x18]
	add    rsi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx+0x20]
	mov    edi,DWORD PTR [rdx+0x10]
	mov    rdx,rbp
	add    rax,QWORD PTR [rcx]
	add    rax,0x10
	sub    rsi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x20]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x30]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x50]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x60]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x70]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x80]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x90]
	mov    edi,DWORD PTR [rax+0x10]
	or     esi,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0xa0]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0xb0]
	mov    edi,DWORD PTR [rax+0x10]
	or     esi,0x10
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0xc0]
	add    rbp,0xd0
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,rbp
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rdx+0x8]
	sar    rax,0x2
	cmp    rax,rcx
	jge    
	mov    edi,DWORD PTR [rdx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	add    rbp,0x10
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rax]
	lea    rcx,[rdx+rcx*4]
	cmp    rbp,rcx
	jae    
	lea    r15,[rbp+0x10]
	cmp    r14d,0x7fff
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	mov    rdx,rbp
	or     esi,r14d
	call   
	jmp    
	mov    edi,r14d
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,r14d
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    r15,[rbp+0x20]
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,r15
	inc    r14d
	lea    rbp,[r15+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	sub    rsi,r15
	sar    rsi,0x2
	add    esi,0x8
	and    esi,0x3fffffc
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	sub    rbp,rdx
	sar    rbp,0x2
	mov    DWORD PTR [rax+0x4],ebp
	mov    rbp,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rbp,QWORD PTR [rbx+0x20]
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x28]
	mov    rdx,r13
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	test   DWORD PTR [rax],edx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	inc    ebp
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax]
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	test   r12,r12
	je     
	mov    edi,0x1f4
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+rdx*4-0x4]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rsi*4-0x4]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rdx*4-0x4]
	mov    r8d,DWORD PTR [rax+rsi*4-0x4]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r9d
	cmove  rbx,rax
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    rcx,rbx
	push   rdx
	mov    rdi,QWORD PTR [r12]
	mov    edx,ebp
	mov    rsi,rax
	push   r14
	push   r13
	push   r15
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
