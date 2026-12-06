
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	inc    ecx
	push   r13
	lea    r13d,[rcx*4+0x0]
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,r9
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x18],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],esi
	mov    QWORD PTR [rsp+0x8],rdx
	add    edi,r13d
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r15,rax
	mov    DWORD PTR [rax],ecx
	lea    eax,[r13-0x4]
	xor    r13d,r13d
	mov    edi,eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    r11d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	cmp    r14d,r11d
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x44]
	lea    esi,[r12+0x1]
	mov    QWORD PTR [rsp+0x28],r11
	mov    edi,DWORD PTR [rax+r11*4-0x4]
	call   
	mov    r11,QWORD PTR [rsp+0x28]
	mov    esi,r12d
	mov    rdi,rbp
	mov    rdx,QWORD PTR [r15+0x8]
	push   rcx
	mov    ecx,DWORD PTR [rsp+0x4c]
	lea    rdx,[rdx+r11*4]
	push   rcx
	mov    ecx,eax
	push   0x0
	push   r11
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],r11
	call   
	add    rsp,0x20
	mov    r11,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	inc    r13d
	mov    DWORD PTR [rsi+rax*4],r11d
	inc    r11
	jmp    
	cmp    r13d,r14d
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rax,r12d
	mov    DWORD PTR [rdx+rax*4],0x1
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx+rax*4],0x1
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    eax,[r12+0x1]
	cmp    eax,DWORD PTR [rdx]
	jge    
	mov    r9,rbx
	push   rdx
	mov    r8,rbp
	mov    ecx,r13d
	push   rax
	jmp    
	lea    rdi,[rbx+0x18]
	mov    esi,r13d
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],r13d
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rbx+0x18],rax
	movsxd rax,r12d
	mov    DWORD PTR [rdx+rax*4],0x1
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x28],rax
	mov    rsi,rax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,0x1
	cmp    eax,r14d
	jg     
	cmp    DWORD PTR [rbx+0x20],edx
	jle    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ecx,edx
	cmp    DWORD PTR [rdi+rcx*4],eax
	jne    
	inc    edx
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x30]
	lea    edi,[rcx+0x1]
	mov    DWORD PTR [rbx+0x30],edi
	mov    DWORD PTR [rsi+rcx*4],eax
	inc    eax
	jmp    
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],0x1
	jne    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	jmp    
	push   r10
	mov    rsi,r15
	mov    r9d,r14d
	mov    rcx,rbx
	push   rbp
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	pop    r11
	pop    r15
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	xor    edi,edi
	lea    r15d,[r12+0x1]
	cmp    r15d,DWORD PTR [rax]
	setl   dil
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	push   r9
	mov    r8,rbp
	mov    r9,rbx
	mov    ecx,r14d
	push   r15
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	pop    rdi
	pop    r8
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r11,rax
	mov    eax,0x1
	lea    edx,[rax-0x1]
	cmp    r14d,edx
	jle    
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	inc    r13d
	mov    ecx,DWORD PTR [rsi+rax*4-0x4]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsi+rdx*4],ecx
	mov    DWORD PTR [r11+rdx*4],eax
	inc    rax
	jmp    
	xor    edi,edi
	test   r13d,r13d
	mov    QWORD PTR [rsp+0x38],r11
	setne  dil
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    edx,[rax*4+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    rdi,r14
	lea    edx,[rax*4+0x0]
	call   
	mov    ecx,r13d
	mov    r9,rbx
	mov    r8,rbp
	push   rdx
	push   r15
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	pop    rcx
	xor    edx,edx
	pop    rsi
	mov    r11,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rbx+0x30],edx
	jle    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	inc    rdx
	mov    ecx,DWORD PTR [r11+rcx*4-0x4]
	mov    DWORD PTR [rsi+rax*4],ecx
	inc    rax
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x34]
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x20],ecx
	jle    
	mov    rsi,QWORD PTR [rbx+0x18]
	movsxd rsi,DWORD PTR [rsi+rcx*4]
	inc    rcx
	mov    esi,DWORD PTR [r11+rsi*4-0x4]
	mov    DWORD PTR [r14+rdx*4],esi
	inc    rdx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x18],r14
	mov    DWORD PTR [rbx+0x20],edx
	mov    QWORD PTR [rbx+0x28],rsi
	mov    DWORD PTR [rbx+0x30],eax
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],0x1
	jle    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x58
	mov    rdx,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
