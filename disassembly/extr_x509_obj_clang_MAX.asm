
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	je     
	mov    ebx,edx
	mov    r12,rdi
	xor    edi,edi
	test   edx,edx
	je     
	test   r12,r12
	je     
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x1c],ebx
	mov    QWORD PTR [rsp+0x20],r14
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax],0x0
	mov    ebx,DWORD PTR [rsp+0xc]
	inc    ebx
	mov    edi,DWORD PTR [r12]
	call   
	mov    ebp,r13d
	cmp    ebx,eax
	jge    
	mov    edi,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],ebx
	mov    esi,ebx
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r12+0x8]
	lea    r15,[rsp+0x30]
	mov    rdi,r15
	mov    esi,0x50
	call   
	mov    rdi,r15
	call   
	mov    r14d,eax
	mov    rdx,QWORD PTR [r12]
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	mov    rcx,QWORD PTR [rdx+0x8]
	test   bl,0x3
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],esi
	jne    
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	test   ebx,ebx
	jle    
	xor    edx,edx
	jmp    
	inc    rdx
	cmp    rbx,rdx
	je     
	cmp    BYTE PTR [rcx+rdx*1],0x0
	je     
	mov    esi,edx
	and    esi,0x3
	mov    DWORD PTR [rsp+rsi*4+0x80],0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x84]
	or     edx,DWORD PTR [rsp+0x80]
	or     edx,DWORD PTR [rsp+0x88]
	je     
	movabs rdx,0x100000001
	mov    QWORD PTR [rsp+0x88],rdx
	mov    QWORD PTR [rsp+0x80],rdx
	test   ebx,ebx
	jle    
	xor    esi,esi
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rsi
	cmp    rbx,rsi
	je     
	mov    edi,esi
	and    edi,0x3
	cmp    DWORD PTR [rsp+rdi*4+0x80],0x0
	je     
	movzx  edi,BYTE PTR [rcx+rsi*1]
	add    dil,0x81
	xor    r8d,r8d
	cmp    dil,0xa1
	setb   r8b
	lea    edi,[r8+r8*2]
	add    edx,edi
	inc    edx
	jmp    
	movabs rdx,0x100000000
	mov    QWORD PTR [rsp+0x88],rdx
	mov    QWORD PTR [rsp+0x80],0x0
	test   ebx,ebx
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    ecx,[r14+rbp*1]
	lea    r13d,[rdx+rcx*1]
	add    r13d,0x2
	cmp    r13d,eax
	jg     
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rsp]
	test   r12,r12
	je     
	lea    esi,[r13+0x1]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    r13d,DWORD PTR [rsp+0x1c]
	jge    
	movsxd rcx,ebp
	lea    rbp,[rax+rcx*1]
	lea    rdi,[rax+rcx*1]
	inc    rdi
	mov    BYTE PTR [rax+rcx*1],0x2f
	mov    rsi,r15
	mov    edx,r14d
	call   
	movsxd rcx,r14d
	lea    rax,[rcx+rbp*1]
	add    rax,0x2
	mov    BYTE PTR [rcx+rbp*1+0x1],0x3d
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    edx,edx
	mov    r12,QWORD PTR [rsp+0x10]
	lea    r8,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],sil
	inc    rax
	inc    rdx
	cmp    rbx,rdx
	je     
	mov    esi,edx
	and    esi,0x3
	cmp    DWORD PTR [rsp+rsi*4+0x80],0x0
	je     
	movzx  esi,BYTE PTR [rcx+rdx*1]
	lea    edi,[rsi-0x7f]
	cmp    dil,0xa0
	ja     
	movzx  esi,sil
	mov    WORD PTR [rax],0x785c
	mov    edi,esi
	shr    edi,0x4
	movzx  edi,BYTE PTR [rdi+r8*1]
	mov    BYTE PTR [rax+0x2],dil
	and    esi,0xf
	movzx  esi,BYTE PTR [rsi+r8*1]
	mov    BYTE PTR [rax+0x3],sil
	add    rax,0x4
	jmp    
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    ebx,0xc8
	mov    r12,rax
	mov    rdi,rax
	mov    esi,0xc8
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	mov    BYTE PTR [rax],0x0
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	test   r12,r12
	jne    
	test   rdi,rdi
	je     
	mov    r14,QWORD PTR [rdi]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	movsxd rax,ebx
	mov    BYTE PTR [r14+rax*1-0x1],0x0
	jmp    
	xor    r12d,r12d
	jmp    
	mov    bl,0x1
	mov    r12,QWORD PTR [rsp]
	test   r12,r12
	je     
	mov    r14,QWORD PTR [r12]
	mov    rdi,r12
	call   
	test   bl,bl
	je     
	mov    BYTE PTR [r14],0x0
	mov    rdi,r14
	jmp    
	mov    r12,QWORD PTR [rsp]
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp]
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    rax,rdi
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	sete   bl
	mov    r14,QWORD PTR [rsp+0x20]
	test   r12,r12
	jne    
	jmp    
	call   
