
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    edi,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,r13
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    r15,rbx
	mov    esi,DWORD PTR [rsp+0xc]
	movzx  edi,BYTE PTR [rbx]
	inc    rbx
	mov    ebp,edi
	call   
	test   rax,rax
	jne    
	cmp    bpl,0x2d
	jne    
	mov    bpl,BYTE PTR [rbx]
	mov    r9d,0x1
	lea    rbx,[r15+0x2]
	jmp    
	xor    r9d,r9d
	cmp    bpl,0x2b
	jne    
	mov    bpl,BYTE PTR [rbx]
	lea    rbx,[r15+0x2]
	test   r12d,0xffffffef
	jne    
	cmp    bpl,0x30
	jne    
	mov    al,BYTE PTR [rbx]
	and    eax,0xffffffdf
	cmp    al,0x58
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	lea    edx,[rax-0x30]
	cmp    dl,0x36
	ja     
	movabs rcx,0x7e0000007e03ff
	bt     rcx,rdx
	jae    
	add    rbx,0x2
	mov    ebp,eax
	jmp    
	test   r12d,r12d
	jne    
	xor    r12d,r12d
	cmp    bpl,0x30
	setne  r12b
	lea    r12d,[r12+r12*1+0x8]
	jmp    
	lea    edx,[r12-0x2]
	xor    eax,eax
	cmp    edx,0x22
	ja     
	jmp    
	mov    r12d,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r10d,r12d
	mov    eax,r8d
	cdq
	idiv   r12d
	movsxd rdi,eax
	xor    eax,eax
	lea    ecx,[rbp-0x30]
	cmp    cl,0x9
	jbe    
	lea    ecx,[rbp-0x41]
	cmp    cl,0x19
	ja     
	lea    ecx,[rbp-0x37]
	jmp    
	lea    ecx,[rbp-0x61]
	cmp    cl,0x19
	ja     
	lea    ecx,[rbp-0x57]
	movsx  r11d,cl
	cmp    r11d,r12d
	jge    
	inc    esi
	je     
	cmp    rdi,rax
	jae    
	mov    esi,0xffffffff
	jmp    
	cmp    rax,rdi
	jne    
	cmp    r11d,edx
	jg     
	imul   rax,r10
	movsx  rcx,cl
	mov    esi,0x1
	add    rax,rcx
	inc    rbx
	mov    bpl,BYTE PTR [rbx-0x1]
	jmp    
	cmp    esi,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,r8d
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    rdx,rax
	neg    rdx
	test   r9d,r9d
	cmovne rax,rdx
	lea    r13,[rbx-0x1]
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r13
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
