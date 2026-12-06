
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r11+0x18]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [r11+0x8]
	test   r8,r8
	jle    
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    rsi,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    r9d,0x0
	test   rsi,rsi
	je     
	mov    r10b,BYTE PTR [rsi]
	mov    r9d,0x0
	test   r10b,r10b
	je     
	inc    rsi
	xor    r9d,r9d
	cmp    r10b,0x9
	jne    
	lea    r10d,[r9+0x7]
	test   r9d,r9d
	cmovns r10d,r9d
	and    r10d,0xfffffff8
	add    r10d,0x8
	mov    r9d,r10d
	jmp    
	inc    r9d
	mov    r10b,BYTE PTR [rsi]
	inc    rsi
	test   r10b,r10b
	jne    
	cmp    r9d,ecx
	cmovg  ecx,r9d
	inc    rdx
	cmp    rdx,r8
	jne    
	inc    ecx
	mov    esi,DWORD PTR [r11]
	add    esi,0xfffffffe
	mov    eax,esi
	cdq
	idiv   ecx
	mov    ecx,eax
	cmp    eax,0x1
	adc    ecx,0x0
	mov    DWORD PTR [r11+0x10],ecx
	mov    eax,esi
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,edi
	cmp    r8,rax
	jle    
	mov    edx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rax+0x4]
	jg     
	test   ecx,ecx
	jle    
	movsxd rdi,edi
	mov    r8,QWORD PTR [r11+0x8]
	cmp    r8,rdi
	jle    
	mov    DWORD PTR [rsp],edx
	mov    r12d,0x1
	mov    ebx,0x1
	mov    r13,rdi
	mov    rbp,r11
	mov    rax,QWORD PTR [r11+0x18]
	mov    r14,QWORD PTR [rax+rdi*8]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x18]
	mov    r15,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [r14],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [r14+0x4],eax
	jne    
	cmp    ebx,DWORD PTR [r14+0x10]
	jne    
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [r14+0x14],eax
	je     
	call   
	mov    QWORD PTR [r14+0x8],0x0
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14+0x10],ebx
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r11,rbp
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rbp+0x8]
	cmp    r12d,ecx
	jge    
	lea    rdi,[r13+0x1]
	add    ebx,DWORD PTR [rsp+0x4]
	inc    r12d
	cmp    r8,rdi
	jg     
	inc    r13
	mov    rdi,r13
	mov    edx,DWORD PTR [rsp]
	inc    edx
	movsxd rax,edi
	cmp    r8,rax
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
