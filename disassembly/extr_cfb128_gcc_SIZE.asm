
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	mov    rdx,rcx
	sub    rsp,0x38
	mov    r13d,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x8],r9
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	test   r13d,r13d
	je     
	test   rbx,rbx
	je     
	mov    esi,r13d
	lea    ecx,[r13+0x1]
	inc    r15
	inc    rbp
	mov    al,BYTE PTR [r12+rsi*1]
	and    ecx,0xf
	xor    al,BYTE PTR [r15-0x1]
	dec    rbx
	mov    BYTE PTR [r12+rsi*1],al
	mov    r13d,ecx
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	lea    rax,[rbx+rbp*1]
	mov    r14,rbx
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r14,0xf
	jbe    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    r11,[rbx+r15*1]
	mov    rsi,r12
	mov    rdi,r12
	sub    r11,r14
	mov    QWORD PTR [rsp+0x20],rdx
	sub    rax,r14
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x10],rax
	call   QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r11,QWORD PTR [rsp+0x28]
	cmp    r13d,0xf
	ja     
	mov    esi,r13d
	mov    rcx,QWORD PTR [rsp+0x10]
	add    r13d,0x8
	mov    rax,QWORD PTR [r11+rsi*1]
	xor    rax,QWORD PTR [r12+rsi*1]
	mov    QWORD PTR [r12+rsi*1],rax
	mov    QWORD PTR [rcx+rsi*1],rax
	jmp    
	sub    r14,0x10
	xor    r13d,r13d
	jmp    
	mov    rax,rbx
	shr    rax,0x4
	imul   rax,rax,0xfffffffffffffff0
	add    rbx,rax
	je     
	sub    rbp,rax
	sub    r15,rax
	mov    rsi,r12
	mov    rdi,r12
	call   QWORD PTR [rsp+0x78]
	add    ebx,r13d
	cmp    r13d,ebx
	je     
	mov    edx,r13d
	inc    r13d
	mov    al,BYTE PTR [r15+rdx*1]
	xor    al,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rdx*1],al
	mov    BYTE PTR [rbp+rdx*1+0x0],al
	jmp    
	test   rbx,rbx
	je     
	mov    eax,r13d
	mov    sil,BYTE PTR [r15]
	inc    rbp
	lea    ecx,[r13+0x1]
	mov    dil,BYTE PTR [r12+rax*1]
	and    ecx,0xf
	inc    r15
	dec    rbx
	mov    r13d,ecx
	xor    edi,esi
	mov    BYTE PTR [rbp-0x1],dil
	mov    BYTE PTR [r12+rax*1],sil
	test   r13d,r13d
	jne    
	lea    rax,[rbx+rbp*1]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r9,0xf
	jbe    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    r14,[rbx+r15*1]
	mov    rsi,r12
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],r9
	sub    r14,r9
	sub    rax,r9
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],rax
	call   QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x28]
	cmp    r13d,0xf
	ja     
	mov    eax,r13d
	mov    rcx,QWORD PTR [rsp+0x10]
	add    r13d,0x8
	mov    rdi,QWORD PTR [r14+rax*1]
	mov    r11,QWORD PTR [r12+rax*1]
	xor    r11,rdi
	mov    QWORD PTR [rcx+rax*1],r11
	mov    QWORD PTR [r12+rax*1],rdi
	jmp    
	sub    r9,0x10
	xor    r13d,r13d
	jmp    
	mov    r14,rbx
	and    r14,0xfffffffffffffff0
	and    ebx,0xf
	je     
	add    rbp,r14
	mov    rsi,r12
	mov    rdi,r12
	add    r14,r15
	call   QWORD PTR [rsp+0x78]
	add    ebx,r13d
	cmp    r13d,ebx
	je     
	mov    eax,r13d
	inc    r13d
	mov    sil,BYTE PTR [r14+rax*1]
	mov    dil,BYTE PTR [r12+rax*1]
	xor    edi,esi
	mov    BYTE PTR [rbp+rax*1+0x0],dil
	mov    BYTE PTR [r12+rax*1],sil
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r13d
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
