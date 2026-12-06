
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x38
	mov    r10,QWORD PTR [rbx]
	test   r10,r10
	jne    
	add    rsp,0x38
	mov    rsi,rcx
	mov    rdx,r8
	mov    ecx,r9d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r14,QWORD PTR [rdx]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rdi+0x10]
	mov    r15,rdx
	mov    edi,r9d
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbp,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x28],r10
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x28]
	test   eax,eax
	mov    ecx,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	imul   rbp,QWORD PTR [rsp+0x18]
	mov    esi,ecx
	mov    r8,QWORD PTR [r15+0x10]
	imul   r13,QWORD PTR [rsp+0x20]
	add    r13,QWORD PTR [rsp+0x8]
	shr    r13,0x3
	lea    rax,[rbp+rbx*1+0x0]
	lea    rbx,[r14+r13*1]
	shr    rax,0x3
	lea    rbp,[r10+rax*1]
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    rax,rsi
	jne    
	cmp    ecx,0x7
	jle    
	cmp    rax,r8
	jne    
	imul   rax,r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,rax
	shr    rdx,0x3
	call   
	xor    eax,eax
	jmp    
	mov    r10,rax
	mov    esi,ecx
	mov    r13,r8
	shr    r10,0x3
	sar    esi,0x3
	mov    DWORD PTR [rsp+0x8],esi
	shr    r13,0x3
	movsxd r14,r10d
	cmp    ecx,0x4
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [r15+0x8]
	and    eax,0x7
	and    r8d,0x7
	mov    r10,r14
	xor    r11d,r11d
	movsxd r9,r13d
	and    ecx,0x7
	and    esi,0x7
	test   r12,r12
	je     
	mov    dl,BYTE PTR [rbp+0x0]
	dec    r12
	mov    edi,edx
	shr    dl,0x4
	and    edi,0xf
	test   ecx,ecx
	cmovne edx,edi
	mov    dil,BYTE PTR [rbx]
	mov    r13d,edi
	and    edi,0xf
	and    r13d,0xfffffff0
	or     r13d,edx
	shl    edx,0x4
	or     edi,edx
	test   esi,esi
	cmovne edi,r13d
	add    rbp,r10
	add    ecx,eax
	cmp    ecx,0x8
	lea    rdx,[rbp+0x1]
	cmove  rbp,rdx
	cmove  ecx,r11d
	mov    BYTE PTR [rbx],dil
	add    esi,r8d
	add    rbx,r9
	cmp    esi,0x8
	lea    rdx,[rbx+0x1]
	cmove  esi,r11d
	cmove  rbx,rdx
	jmp    
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	dec    r12
	add    rbp,r14
	call   
	movsxd rax,r13d
	add    rbx,rax
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
