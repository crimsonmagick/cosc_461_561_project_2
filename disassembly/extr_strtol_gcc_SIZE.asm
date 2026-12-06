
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
	mov    r8d,0x1
	lea    rbx,[r15+0x2]
	jmp    
	xor    r8d,r8d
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
	lea    eax,[r12-0x2]
	xor    ecx,ecx
	cmp    eax,0x22
	ja     
	jmp    
	mov    r12d,0x10
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	xor    edx,edx
	xor    edi,edi
	xor    ecx,ecx
	div    r9
	lea    esi,[rbp-0x30]
	cmp    sil,0x9
	jbe    
	lea    esi,[rbp-0x41]
	cmp    sil,0x19
	ja     
	lea    esi,[rbp-0x37]
	jmp    
	lea    esi,[rbp-0x61]
	cmp    sil,0x19
	ja     
	lea    esi,[rbp-0x57]
	movsx  r10d,sil
	cmp    r10d,r12d
	jge    
	inc    edi
	je     
	cmp    rax,rcx
	jae    
	mov    edi,0xffffffff
	jmp    
	cmp    rcx,rax
	jne    
	cmp    r10d,edx
	jg     
	imul   rcx,r9
	movsx  rsi,sil
	mov    edi,0x1
	add    rcx,rsi
	inc    rbx
	mov    bpl,BYTE PTR [rbx-0x1]
	jmp    
	cmp    edi,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,rcx
	neg    rax
	test   r8d,r8d
	cmovne rcx,rax
	lea    r13,[rbx-0x1]
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r13
	add    rsp,0x18
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
