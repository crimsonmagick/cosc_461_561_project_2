
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,ecx
	push   rbx
	mov    r15,rbp
	mov    ebx,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,r15
	movzx  edi,BYTE PTR [r15]
	mov    esi,r13d
	add    r15,0x1
	mov    r12d,edi
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	cmp    r12b,0x2d
	je     
	cmp    r12b,0x2b
	je     
	mov    edx,ebx
	and    edx,0xffffffef
	jne    
	cmp    r12b,0x30
	je     
	test   ebx,ebx
	jne    
	mov    r10d,0xa
	mov    ebx,0xa
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	xor    edx,edx
	xor    r13d,r13d
	xor    ecx,ecx
	div    r10
	mov    r9,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rcx,r9
	jne    
	cmp    edi,edx
	jg     
	mov    rax,rcx
	movsx  rsi,sil
	mov    r13d,0x1
	imul   rax,r10
	lea    rcx,[rsi+rax*1]
	movzx  r12d,BYTE PTR [r15]
	add    r15,0x1
	lea    esi,[r12-0x30]
	cmp    sil,0x9
	jbe    
	lea    eax,[r12-0x41]
	lea    esi,[r12-0x37]
	cmp    al,0x19
	jbe    
	lea    eax,[r12-0x61]
	cmp    al,0x19
	ja     
	lea    esi,[r12-0x57]
	movsx  edi,sil
	cmp    edi,ebx
	jge    
	cmp    r13d,0xffffffff
	je     
	cmp    r9,rcx
	jae    
	mov    r13d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	movzx  r12d,BYTE PTR [r15]
	and    edx,0xffffffef
	jne    
	cmp    r12b,0x30
	je     
	lea    r15,[r14+0x2]
	test   ebx,ebx
	je     
	mov    r10d,0x10
	mov    ebx,0x10
	jmp    
	nop    DWORD PTR [rax]
	movzx  r12d,BYTE PTR [r15]
	test   ebx,0xffffffef
	jne    
	cmp    r12b,0x30
	je     
	lea    r15,[r14+0x2]
	test   ebx,ebx
	jne    
	mov    r10d,0xa
	mov    ebx,0xa
	jmp    
	xchg   ax,ax
	lea    edx,[rbx-0x2]
	mov    r10d,ebx
	cmp    edx,0x22
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rbp
	add    rsp,0x18
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	cmp    r13d,0xffffffff
	je     
	test   r13d,r13d
	je     
	test   r11d,r11d
	je     
	neg    rcx
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rbp,[r15-0x1]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rbp,[r15-0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edx,[rbx-0x2]
	cmp    edx,0x22
	ja     
	mov    r10d,ebx
	lea    r15,[r14+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11d,0x1
	neg    rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax]
	lea    edx,[rbx-0x2]
	cmp    edx,0x22
	ja     
	mov    r10d,ebx
	lea    r15,[r14+0x2]
	jmp    
	movzx  eax,BYTE PTR [r15]
	and    eax,0xffffffdf
	cmp    al,0x58
	jne    
	movzx  r12d,BYTE PTR [r15+0x1]
	lea    eax,[r12-0x30]
	cmp    al,0x36
	ja     
	movabs rcx,0x7e0000007e03ff
	bt     rcx,rax
	jae    
	add    r15,0x2
	mov    r10d,0x10
	mov    ebx,0x10
	test   edx,edx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [r14+0x2]
	lea    r15,[r14+0x2]
	and    eax,0xffffffdf
	cmp    al,0x58
	je     
	test   ebx,ebx
	jne    
	mov    r10d,0x8
	mov    ebx,0x8
	jmp    
	mov    r10d,0x10
	mov    ebx,0x10
	jmp    
	movzx  eax,BYTE PTR [r14+0x2]
	lea    r15,[r14+0x2]
	and    eax,0xffffffdf
	cmp    al,0x58
	je     
	test   ebx,ebx
	jne    
	mov    r10d,0x8
	mov    ebx,0x8
	jmp    
	mov    edx,0x1
	jmp    
	test   ebx,ebx
	jne    
	mov    r10d,0x8
	mov    r12d,0x30
	mov    ebx,0x8
	jmp    
	mov    r10d,0x10
	mov    r12d,0x30
	mov    ebx,0x10
	jmp    
