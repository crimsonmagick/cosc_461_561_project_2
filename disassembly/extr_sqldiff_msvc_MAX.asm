
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,rdx
	mov    DWORD PTR [rsp+0xa8],eax
	mov    DWORD PTR [rsp+0xb8],eax
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    edi,0x1
	jle    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    edi,0x1
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,edi
	mov    rdx,QWORD PTR [r14+rsi*8]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	cmp    BYTE PTR [rdx+0x1],0x2d
	lea    rbx,[rdx+0x1]
	movsxd rbp,edi
	jne    
	lea    rbx,[rdx+0x2]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [r14+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	inc    edi
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+rbp*8+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    r15,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [r14+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+rbp*8+0x8]
	inc    edi
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x18],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x8],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    r15,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0xc],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    r15,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [r14+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+rbp*8+0x8]
	inc    edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x10],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [r14+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	movsxd rbx,edi
	cmp    edi,eax
	jne    
	mov    rdx,QWORD PTR [r14+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rsi,DWORD PTR [rsp+0xa8]
	mov    rcx,r12
	lea    edx,[rsi*8+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+rbx*8+0x8]
	inc    edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r12+rsi*8],rax
	inc    esi
	mov    DWORD PTR [rsp+0xa8],esi
	jmp    
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rsp+0xa8]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	jmp    
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rsp+0xa8]
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],rdx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    edi
	cmp    edi,eax
	jl     
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x14]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	lea    rax,[rsp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	mov    edx,0x1
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12+rbx*8]
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x14]        # 
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	test   eax,eax
	jne    
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [r12+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rcx,r12
	call   
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x14]        # 
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	lea    rax,[rsp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xb0],edi
	cmove  edi,DWORD PTR [rsp+0xb8]
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	lea    rax,[rip+0x0]        # 
	cmp    r15,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rcx,rax
	call   r15
	jmp    
	call   
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdx,r13
	call   r15
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,rbx
	call   
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x14]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
