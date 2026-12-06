
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x20],r15d
	xor    r10d,r10d
	mov    r14,r9
	mov    rsi,r8
	mov    rdx,rcx
	test   r12,r12
	je     
	nop
	mov    ecx,DWORD PTR [rdx+r10*4]
	cmp    ecx,0x80
	jae    
	mov    eax,r13d
	cmp    rax,QWORD PTR [r9]
	jae    
	inc    r15d
	mov    BYTE PTR [r8+r13*1],cl
	mov    DWORD PTR [rsp+0x20],r15d
	inc    r13d
	inc    r10d
	mov    eax,r10d
	cmp    rax,r12
	jb     
	test   r15d,r15d
	je     
	mov    eax,r13d
	cmp    rax,QWORD PTR [r9]
	jae    
	mov    BYTE PTR [r13+r8*1+0x0],0x2d
	inc    r13d
	mov    eax,r15d
	cmp    rax,r12
	jae    
	lea    edi,[r13+0x4]
	mov    DWORD PTR [rsp+0x24],r15d
	mov    eax,edi
	cmp    rax,QWORD PTR [r9]
	jae    
	lea    rcx,[r8+0x4]
	mov    rdx,rsi
	mov    r8d,r13d
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    esi,esi
	mov    r13d,edi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    r8d,esi
	mov    ecx,0xffffffff
	test   r12,r12
	je     
	mov    r9,QWORD PTR [rsp+0x80]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r9+rdx*4]
	cmp    esi,ecx
	jae    
	cmp    esi,ebx
	cmovb  esi,ecx
	jmp    
	mov    esi,ecx
	inc    edx
	mov    ecx,esi
	mov    eax,edx
	cmp    rax,r12
	jb     
	mov    edx,esi
	lea    eax,[r15+0x1]
	sub    esi,ebx
	mov    DWORD PTR [rsp+0x28],edx
	imul   esi,eax
	xor    r12d,r12d
	add    esi,r8d
	cmp    DWORD PTR [r9+r12*4],edx
	jae    
	inc    esi
	jmp    
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15d,esi
	mov    edi,r8d
	cmp    edi,ebp
	ja     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+rbp*1]
	cmp    edi,eax
	jae    
	mov    ebx,edi
	sub    ebx,ebp
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r14d,r13d
	cmp    r14,QWORD PTR [rax]
	jae    
	cmp    r15d,ebx
	jb     
	xor    edx,edx
	sub    r8d,ebx
	sub    r15d,ebx
	mov    eax,r15d
	div    r8d
	lea    ecx,[rbx+rdx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    edx,edx
	inc    r13d
	mov    BYTE PTR [rcx+r14*1],al
	mov    eax,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	sub    ecx,ebx
	div    ecx
	add    edi,r8d
	mov    r15d,eax
	jmp    
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    r8d,r8d
	inc    r13d
	mov    BYTE PTR [rcx+r14*1],al
	mov    ecx,esi
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rsp+0x24]
	sete   r8b
	lea    ebx,[rax+0x1]
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ebp,eax
	mov    r9,QWORD PTR [rsp+0x80]
	xor    esi,esi
	mov    r15d,ebx
	mov    DWORD PTR [rsp+0x20],ebx
	inc    r12d
	mov    ecx,r12d
	cmp    rcx,QWORD PTR [rsp+0x88]
	jb     
	mov    r12,QWORD PTR [rsp+0x88]
	jmp    
	lea    eax,[r15+0x1]
	not    ebx
	imul   eax,ebx
	mov    edx,ecx
	add    esi,eax
	inc    esi
	mov    eax,r15d
	lea    ebx,[rdx+0x1]
	cmp    rax,r12
	jb     
	mov    r14,QWORD PTR [rsp+0x98]
	mov    eax,r13d
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
