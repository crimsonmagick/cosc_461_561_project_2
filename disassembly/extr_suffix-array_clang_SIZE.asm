
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp],edx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],rcx
	xor    ebx,ebx
	mov    r12d,0xffffffff
	mov    DWORD PTR [rsp+0x4],eax
	mov    r13d,eax
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r15d,[r12+r13*1]
	shr    r15d,1
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,r15d
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r13d
	call   
	mov    r14d,eax
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],r12
	mov    r8d,r12d
	mov    r9d,ebx
	push   r14
	push   rbp
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r12,rbx
	mov    rbx,rax
	push   rax
	mov    QWORD PTR [rsp+0x30],r13
	push   r13
	call   
	mov    rsi,rbx
	mov    rbx,r12
	add    rsp,0x20
	cmp    ebx,r14d
	jg     
	cmp    r14d,esi
	jge    
	mov    ebx,r14d
	mov    r12d,r15d
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	cmp    ebx,esi
	jg     
	cmp    esi,r14d
	jge    
	mov    r13d,r15d
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	cmp    esi,ebp
	mov    r12,QWORD PTR [rsp+0x30]
	jg     
	cmp    ebp,ebx
	jge    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r13d,r15d
	lea    eax,[r12+0x1]
	cmp    eax,r13d
	jl     
	jmp    
	cmp    esi,ebx
	jg     
	cmp    ebx,ebp
	jl     
	mov    r11,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r11+0x8]
	mov    edx,r15d
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    ecx,DWORD PTR [rsp+0x4]
	sub    ecx,r8d
	cmp    esi,ebx
	mov    r9d,ebx
	cmovg  r9d,esi
	mov    esi,DWORD PTR [rsp]
	cmp    ecx,esi
	cmovl  esi,ecx
	movsxd r10,r9d
	mov    rdi,QWORD PTR [rsp+0x28]
	add    rdi,r10
	add    r8d,r10d
	movsxd r8,r8d
	add    r8,QWORD PTR [r11+0x10]
	sub    esi,r10d
	jle    
	mov    r11d,esi
	xor    r10d,r10d
	mov    bpl,BYTE PTR [rdi+r10*1]
	cmp    bpl,BYTE PTR [r8+r10*1]
	jne    
	inc    r10
	cmp    r11d,r10d
	jne    
	add    r8,r10
	add    rdi,r10
	jmp    
	xor    esi,esi
	jmp    
	add    r8,r10
	add    rdi,r10
	mov    esi,r10d
	add    esi,r9d
	cmp    esi,DWORD PTR [rsp]
	jne    
	cmp    esi,ecx
	je     
	cmp    esi,ecx
	jne    
	mov    ebx,ecx
	jmp    
	cmp    esi,DWORD PTR [rsp]
	je     
	mov    al,BYTE PTR [r8]
	cmp    al,BYTE PTR [rdi]
	jae    
	mov    ebx,esi
	jmp    
	mov    eax,esi
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    ebx,ecx
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	cmp    r13d,DWORD PTR [rsp+0x4]
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rcx],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ebx
	test   r12d,r12d
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,r12d
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp]
	mov    DWORD PTR [rcx],esi
	mov    eax,DWORD PTR [rax+rdx*4]
	jmp    
