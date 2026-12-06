
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,r9
	mov    r15,r8
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x1c],esi
	mov    DWORD PTR [rsp+0x18],edi
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    ebp,[rbx+0x1]
	lea    edi,[rbx*4+0x4]
	add    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rax],ebp
	lea    edi,[rbx*4+0x0]
	mov    DWORD PTR [rsp+0x28],edi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],r14
	lea    eax,[r12+0x1]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r14d,ebp
	shl    r14,0x2
	xor    r13d,r13d
	mov    r15d,0x1
	mov    ebp,0x4
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rax+rbp*1-0x4]
	mov    rbx,r12
	mov    r12,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x5c]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx+0x8]
	add    rdx,rbp
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp],r15d
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,r12
	mov    r12,rbx
	mov    esi,r12d
	mov    ecx,eax
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x1c]
	call   
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	movsxd rax,r13d
	inc    r13d
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*4],r15d
	inc    r15d
	add    rbp,0x4
	cmp    r14,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	cmp    r13d,ebx
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x48]
	je     
	test   r13d,r13d
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14+0x18],rax
	mov    DWORD PTR [r14+0x20],r13d
	mov    rax,QWORD PTR [r14]
	movsxd rcx,r12d
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    DWORD PTR [r14+0x30],0x0
	neg    ebx
	xor    ecx,ecx
	mov    edx,0x1
	cmp    ecx,DWORD PTR [r14+0x20]
	jge    
	movsxd rsi,ecx
	mov    rdi,QWORD PTR [rsp+0x30]
	cmp    edx,DWORD PTR [rdi+rsi*4]
	jne    
	inc    ecx
	jmp    
	movsxd rsi,DWORD PTR [r14+0x30]
	lea    edi,[rsi+0x1]
	mov    DWORD PTR [r14+0x30],edi
	mov    DWORD PTR [rax+rsi*4],edx
	mov    esi,edx
	inc    edx
	add    esi,ebx
	inc    esi
	cmp    esi,0x1
	jne    
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r14
	call   
	jmp    
	je     
	mov    QWORD PTR [rsp],r15
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,r12d
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,ebx
	call   
	test   rax,rax
	je     
	mov    rbp,rbx
	lea    ebx,[r12+0x1]
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    ebx,DWORD PTR [rax]
	setl   dil
	call   
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x48],r15
	mov    r12d,DWORD PTR [rsp+0x28]
	mov    edi,r12d
	call   
	mov    r15,rax
	mov    edi,r12d
	call   
	test   ebp,ebp
	mov    DWORD PTR [rsp+0x50],ebx
	jle    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    ecx,ebp
	neg    rcx
	xor    r12d,r12d
	mov    edx,0x1
	cmp    QWORD PTR [rdi+rdx*8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsi+rdx*4-0x4]
	movsxd r12,r12d
	mov    DWORD PTR [r15+r12*4],esi
	mov    DWORD PTR [rax+r12*4],edx
	inc    r12d
	lea    rsi,[rcx+rdx*1]
	inc    rsi
	inc    rdx
	cmp    rsi,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,r12d
	mov    edx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	lea    eax,[r12+0x1]
	mov    rcx,QWORD PTR [r15]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,ebx
	jmp    
	lea    rdi,[r14+0x18]
	mov    esi,ebx
	call   
	jmp    
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,ebp
	mov    r8,r15
	mov    r9,r14
	call   
	jmp    
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x38],rax
	xor    edi,edi
	test   r12d,r12d
	setg   dil
	call   
	mov    eax,DWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rsp+0x30],eax
	mov    ebp,DWORD PTR [r14+0x30]
	mov    eax,DWORD PTR [r14+0x34]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r13d,DWORD PTR [rsp+0x28]
	mov    edi,r13d
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [r14+0x28]
	mov    edx,DWORD PTR [r14+0x30]
	shl    edx,0x2
	mov    rdi,rax
	call   
	mov    edi,r13d
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [r14+0x20]
	shl    edx,0x2
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,r15
	mov    ecx,r12d
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r8,r15
	mov    r9,r14
	call   
	cmp    DWORD PTR [r14+0x30],0x0
	jle    
	movsxd rax,ebp
	mov    rcx,QWORD PTR [r14+0x28]
	lea    rdx,[rbx+rax*4]
	xor    eax,eax
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x38]
	movsxd rsi,DWORD PTR [rcx+rax*4]
	mov    esi,DWORD PTR [rdi+rsi*4-0x4]
	mov    DWORD PTR [rdx+rax*4],esi
	inc    rax
	movsxd rsi,DWORD PTR [r14+0x30]
	cmp    rax,rsi
	jl     
	add    eax,ebp
	mov    ebp,eax
	jmp    
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [r14+0x20],0x0
	jle    
	movsxd rax,r9d
	mov    rcx,QWORD PTR [r14+0x18]
	lea    rdx,[rax*4+0x0]
	add    rdx,r13
	xor    eax,eax
	movsxd rsi,DWORD PTR [rcx+rax*4]
	mov    esi,DWORD PTR [rdi+rsi*4-0x4]
	mov    DWORD PTR [rdx+rax*4],esi
	inc    rax
	movsxd rsi,DWORD PTR [r14+0x20]
	cmp    rax,rsi
	jl     
	add    eax,r9d
	mov    r9d,eax
	mov    QWORD PTR [r14+0x18],r13
	mov    DWORD PTR [r14+0x20],r9d
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [r14+0x24],eax
	mov    QWORD PTR [r14+0x28],rbx
	mov    DWORD PTR [r14+0x30],ebp
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [r14+0x34],eax
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    DWORD PTR [rax],0x2
	jl     
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
