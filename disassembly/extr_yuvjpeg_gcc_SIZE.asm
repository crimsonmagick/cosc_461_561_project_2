
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rcx
	xor    ecx,ecx
	push   rbx
	mov    r10d,DWORD PTR [rsp+0x40]
	xor    ebx,ebx
	mov    DWORD PTR [rsp-0x28],edx
	cmp    r12d,r9d
	jge    
	movsxd r11,ebx
	movsxd rdx,ecx
	xor    eax,eax
	add    r11,rbp
	add    rdx,rdi
	cmp    r8d,eax
	jle    
	mov    r13b,BYTE PTR [r11+rax*1]
	mov    BYTE PTR [rdx+rax*1],r13b
	inc    rax
	jmp    
	inc    r12d
	add    ebx,r8d
	add    ecx,esi
	jmp    
	mov    eax,esi
	mov    r12d,0x2
	mov    ebx,r9d
	mov    r11d,DWORD PTR [rsp-0x28]
	cdq
	imul   ebx,r8d
	idiv   r12d
	imul   r11d,esi
	mov    DWORD PTR [rsp-0x24],r11d
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp-0x28]
	cdq
	idiv   r12d
	mov    edx,DWORD PTR [rsp+0x38]
	imul   edx,r10d
	add    edx,ebx
	mov    DWORD PTR [rsp-0x20],edx
	mov    edx,ecx
	imul   edx,eax
	lea    r14d,[rdx+r11*1]
	xor    edx,edx
	mov    DWORD PTR [rsp-0x1c],r14d
	mov    DWORD PTR [rsp-0x30],edx
	cmp    DWORD PTR [rsp-0x30],r10d
	jge    
	movsxd r12,DWORD PTR [rsp-0x24]
	movsxd r15,ebx
	xor    edx,edx
	add    r15,rbp
	lea    r13,[rdi+r12*1]
	movsxd r12,DWORD PTR [rsp-0x1c]
	mov    QWORD PTR [rsp-0x18],r13
	movsxd r13,DWORD PTR [rsp-0x20]
	add    r13,rbp
	mov    QWORD PTR [rsp-0x10],r13
	lea    r13,[r12+rdi*1]
	mov    QWORD PTR [rsp-0x8],r13
	cmp    DWORD PTR [rsp+0x38],edx
	jle    
	mov    r13b,BYTE PTR [r15+rdx*1]
	mov    r12,QWORD PTR [rsp-0x18]
	mov    BYTE PTR [r12+rdx*1],r13b
	mov    r13,QWORD PTR [rsp-0x10]
	mov    r12,QWORD PTR [rsp-0x8]
	mov    r13b,BYTE PTR [r13+rdx*1+0x0]
	mov    BYTE PTR [r12+rdx*1],r13b
	inc    rdx
	jmp    
	mov    r15d,DWORD PTR [rsp+0x38]
	inc    DWORD PTR [rsp-0x30]
	add    DWORD PTR [rsp-0x24],ecx
	add    ebx,DWORD PTR [rsp+0x38]
	add    DWORD PTR [rsp-0x20],r15d
	add    DWORD PTR [rsp-0x1c],ecx
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	cmp    r12d,r9d
	jge    
	movsxd rbx,ebp
	movsxd rdx,r8d
	add    rbx,rdi
	cmp    esi,edx
	jle    
	mov    r13b,BYTE PTR [rbx+rdx*1-0x1]
	mov    BYTE PTR [rbx+rdx*1],r13b
	inc    rdx
	jmp    
	inc    r12d
	add    ebp,esi
	jmp    
	mov    ebp,r11d
	xor    r12d,r12d
	cmp    r12d,r10d
	jl     
	lea    edx,[r9-0x1]
	mov    r12d,r9d
	mov    r14d,esi
	imul   edx,esi
	imul   r12d,esi
	movsxd rdx,edx
	lea    rbx,[rdi+rdx*1]
	movsxd r12,r12d
	mov    QWORD PTR [rsp-0x30],rbx
	xor    ebx,ebx
	jmp    
	movsxd rbx,ebp
	movsxd r8,r14d
	movsxd rdx,DWORD PTR [rsp+0x38]
	add    rbx,rdi
	add    r8,rdi
	cmp    ecx,edx
	jle    
	mov    r13b,BYTE PTR [rbx+rdx*1-0x1]
	mov    BYTE PTR [rbx+rdx*1],r13b
	mov    r13b,BYTE PTR [r8+rdx*1-0x1]
	mov    BYTE PTR [r8+rdx*1],r13b
	inc    rdx
	jmp    
	inc    r12d
	add    ebp,ecx
	add    r14d,ecx
	jmp    
	inc    rbx
	cmp    esi,ebx
	jle    
	mov    r15,QWORD PTR [rsp-0x30]
	movsxd rbp,r9d
	lea    r8,[r15+rbx*1]
	cmp    DWORD PTR [rsp-0x28],ebp
	jle    
	mov    r13b,BYTE PTR [r8]
	mov    r15,r8
	inc    rbp
	add    r8,r14
	sub    r15,rdx
	mov    BYTE PTR [r15+r12*1],r13b
	jmp    
	lea    r8d,[r10-0x1]
	mov    ebx,ecx
	lea    edx,[rax+r10*1-0x1]
	movsxd r11,r11d
	imul   r8d,ecx
	lea    esi,[r10+rax*1]
	add    rdi,r11
	mov    r13d,ecx
	imul   ebx,r10d
	xor    r11d,r11d
	imul   edx,ecx
	imul   esi,ecx
	movsxd r8,r8d
	add    rdi,r8
	movsxd rbx,ebx
	movsxd rdx,edx
	movsxd rsi,esi
	cmp    ecx,r11d
	jle    
	movsxd rbp,r10d
	lea    r9,[r11+rdi*1]
	cmp    eax,ebp
	jle    
	mov    r14b,BYTE PTR [r9]
	mov    r12,r9
	inc    rbp
	add    r9,r13
	sub    r12,r8
	mov    BYTE PTR [r12+rbx*1],r14b
	mov    r14b,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [r12+rsi*1],r14b
	jmp    
	inc    r11
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
