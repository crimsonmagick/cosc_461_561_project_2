
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r9
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	movsxd rax,r8d
	mov    r13,rdx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rcx+0x18]
	add    rbx,rbx
	mov    r10,rcx
	mov    r14d,0x1
	cmp    DWORD PTR [rax+rbx*8+0x8],0x0
	mov    r8,QWORD PTR [rax+rbx*8]
	jne    
	mov    r11,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [r11],0x0
	jle    
	xor    r9d,r9d
	xor    edi,edi
	xor    ebp,ebp
	mov    esi,r14d
	movsx  eax,BYTE PTR [rdi+r13*1]
	test   esi,eax
	jne    
	add    r9d,r14d
	jmp    
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [r10]
	cmp    r9d,eax
	cmovle eax,r9d
	cdqe
	add    DWORD PTR [r8+rax*4],r14d
	mov    r11,QWORD PTR [r10+0x10]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x1]
	dec    edx
	add    esi,esi
	mov    ecx,edx
	and    ecx,ebp
	add    ebp,r14d
	cmp    ecx,edx
	cmove  esi,r14d
	cmove  rdi,rax
	cmp    ebp,DWORD PTR [r11]
	jl     
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [r10]
	cmp    r9d,eax
	cmovle eax,r9d
	cdqe
	add    DWORD PTR [r8+rax*4],r14d
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [r10+0x18]
	mov    DWORD PTR [rax+rbx*8+0x8],r14d
	movsxd rbx,DWORD PTR [r10]
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [r10+0x10]
	lea    rsi,[r9+0x1]
	movsxd r14,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	add    rcx,r9
	movsxd rdi,esi
	mov    r15,rbx
	mov    r12,r14
	movsxd r9,DWORD PTR [rax]
	cmp    rcx,r9
	cmovbe r9,rcx
	cmp    rdi,r9
	jae    
	xor    edx,edx
	lea    ebp,[r14-0x1]
	mov    rax,rsi
	mov    r15d,0x1
	div    r12
	mov    rcx,rdx
	mov    r11,rax
	mov    edx,r15d
	shl    edx,cl
	movsx  ecx,BYTE PTR [r11+r13*1]
	test   edx,ecx
	jne    
	add    edx,edx
	lea    rax,[r11+0x1]
	mov    ecx,ebp
	and    ecx,edi
	add    edi,r15d
	cmp    ecx,ebp
	cmove  r11,rax
	cmove  edx,r15d
	movsxd rax,edi
	cmp    rax,r9
	jb     
	mov    r15,rbx
	mov    r9,QWORD PTR [rsp+0x50]
	movsxd r11,edi
	sub    r11,rsi
	dec    r9
	mov    rbp,r9
	movsxd rdi,r9d
	sub    rbp,r15
	cmp    rdi,rbp
	jbe    
	xor    edx,edx
	lea    r15d,[r14-0x1]
	mov    rax,r9
	div    r12
	mov    r12d,0x1
	mov    rcx,rdx
	mov    r14d,r12d
	mov    edx,r12d
	mov    rsi,rax
	shl    edx,cl
	mov    ecx,r15d
	shl    r14d,cl
	movsx  ecx,BYTE PTR [rsi+r13*1]
	test   edx,ecx
	jne    
	mov    ecx,r15d
	and    ecx,edi
	je     
	sar    edx,1
	jmp    
	mov    edx,r14d
	sub    edi,r12d
	lea    rax,[rsi-0x1]
	test   ecx,ecx
	cmove  rsi,rax
	movsxd rax,edi
	cmp    rax,rbp
	ja     
	jmp    
	mov    r12d,0x1
	mov    ecx,DWORD PTR [rsp+0x58]
	movsxd rax,edi
	sub    r9,rax
	lea    eax,[r9+0x1]
	add    eax,r11d
	cmp    eax,ebx
	cmovle ebx,eax
	movsxd rax,ebx
	add    DWORD PTR [r8+rax*4],ecx
	test   r9,r9
	je     
	sub    DWORD PTR [r8+r9*4],ecx
	test   r11,r11
	je     
	sub    DWORD PTR [r8+r11*4],ecx
	movsxd rcx,DWORD PTR [r10]
	lea    rdx,[r8+rcx*4]
	jmp    
	cmp    DWORD PTR [rdx],0x0
	jg     
	sub    rdx,0x4
	sub    ecx,r12d
	test   ecx,ecx
	jg     
	mov    rax,QWORD PTR [r10+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
