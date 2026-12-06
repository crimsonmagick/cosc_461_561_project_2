
<.text>:
	push   r15
	mov    r11,rcx
	xor    r9d,r9d
	mov    r8d,0xffffffff
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsp+0xc],eax
	movsxd r12,eax
	lea    eax,[r8+0x1]
	cmp    eax,r12d
	jge    
	lea    ebx,[r8+r12*1]
	mov    esi,r8d
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],r11
	sar    ebx,1
	mov    DWORD PTR [rsp+0x18],r9d
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    rdi,r13
	mov    r15d,eax
	call   
	mov    edx,r14d
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	push   rax
	mov    DWORD PTR [rsp+0x2c],eax
	push   r15
	push   rbp
	push   r12
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r10d,DWORD PTR [rsp+0x44]
	add    rsp,0x20
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r11,QWORD PTR [rsp+0x28]
	cmp    r9d,r10d
	jg     
	cmp    ebp,r10d
	jg     
	cmp    r9d,ebp
	jg     
	cmp    ebp,r10d
	jl     
	cmp    ebp,r15d
	jg     
	cmp    r9d,r15d
	jg     
	cmp    r9d,ebp
	jl     
	cmp    r9d,r15d
	jl     
	mov    rdx,QWORD PTR [r13+0x8]
	movsxd rax,ebx
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x10]
	lea    rdi,[rdx+rax*4]
	mov    eax,ebp
	mov    edx,DWORD PTR [rdi]
	sub    esi,edx
	cmp    r9d,ebp
	cmovge eax,r9d
	mov    ecx,esi
	cmp    r14d,esi
	cmovle ecx,r14d
	add    edx,eax
	sub    ecx,eax
	movsxd rdx,edx
	add    rdx,QWORD PTR [r13+0x10]
	mov    DWORD PTR [rsp+0x20],ecx
	movsxd rcx,eax
	add    r15,rcx
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x20],ecx
	jg     
	add    eax,ecx
	cmp    r14d,eax
	jne    
	cmp    esi,eax
	jne    
	mov    DWORD PTR [r11],r14d
	mov    eax,DWORD PTR [rdi]
	jmp    
	lea    r10,[rcx+0x1]
	mov    QWORD PTR [rsp+0x18],r10
	mov    r10b,BYTE PTR [rdx+rcx*1]
	cmp    BYTE PTR [r15+rcx*1],r10b
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	cmp    esi,eax
	je     
	cmp    r14d,eax
	je     
	mov    dil,BYTE PTR [r15+rcx*1]
	cmp    BYTE PTR [rdx+rcx*1],dil
	jb     
	mov    ebp,eax
	jmp    
	mov    r9d,r10d
	jmp    
	mov    ebp,r15d
	movsxd r12,ebx
	mov    ebx,r8d
	jmp    
	mov    r9d,esi
	jmp    
	mov    ebp,r14d
	jmp    
	mov    r9d,eax
	mov    r8d,ebx
	jmp    
	cmp    r9d,ebp
	jl     
	mov    DWORD PTR [r11],r9d
	test   r8d,r8d
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax+r8*4]
	jmp    
	mov    DWORD PTR [r11],ebp
	cmp    r12d,DWORD PTR [rsp+0xc]
	jge    
	mov    rax,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax+r12*4]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
