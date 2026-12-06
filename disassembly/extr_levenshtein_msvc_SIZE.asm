
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r13,rdx
	call   
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x28],eax
	mov    r12d,eax
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	movsxd rbp,eax
	mov    rcx,r14
	lea    ebx,[rbp+0x1]
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    edx,edx
	test   ebp,ebp
	js     
	mov    r14d,DWORD PTR [rsp+0x90]
	mov    ecx,edx
	movsxd rax,edx
	imul   ecx,r14d
	inc    edx
	mov    DWORD PTR [rsi+rax*4],ecx
	cmp    edx,ebp
	jle    
	mov    r14,QWORD PTR [rsp+0x28]
	xor    r10d,r10d
	test   r12d,r12d
	jle    
	mov    ebx,DWORD PTR [rsp+0x98]
	lea    eax,[r10+0x1]
	mov    r15d,r10d
	mov    r10d,eax
	mov    DWORD PTR [rsp+0x20],eax
	imul   eax,ebx
	xor    r9d,r9d
	mov    DWORD PTR [rdi],eax
	test   ebp,ebp
	jle    
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r10d,DWORD PTR [rsp+0x90]
	mov    al,BYTE PTR [r9+r13*1]
	xor    ecx,ecx
	cmp    BYTE PTR [r12+r15*1],al
	mov    r8d,DWORD PTR [rsi+r9*4]
	cmovne ecx,DWORD PTR [rsp+0x88]
	add    r8d,ecx
	mov    DWORD PTR [rdi+r9*4+0x4],r8d
	test   r15d,r15d
	je     
	test   r9d,r9d
	je     
	mov    al,BYTE PTR [r9+r13*1]
	cmp    BYTE PTR [r12+r15*1-0x1],al
	jne    
	mov    al,BYTE PTR [r9+r13*1-0x1]
	cmp    BYTE PTR [r12+r15*1],al
	jne    
	mov    ecx,DWORD PTR [rsp+0x80]
	add    ecx,DWORD PTR [r14+r9*4-0x4]
	cmp    r8d,ecx
	jle    
	mov    DWORD PTR [rdi+r9*4+0x4],ecx
	jmp    
	mov    ecx,r8d
	mov    r8d,DWORD PTR [rsi+r9*4+0x4]
	add    r8d,ebx
	cmp    ecx,r8d
	jle    
	mov    DWORD PTR [rdi+r9*4+0x4],r8d
	jmp    
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rdi+r9*4]
	add    ecx,r10d
	cmp    r8d,ecx
	jle    
	mov    DWORD PTR [rdi+r9*4+0x4],ecx
	inc    r9d
	cmp    r9d,ebp
	jl     
	mov    r10d,DWORD PTR [rsp+0x20]
	mov    r12d,DWORD PTR [rsp+0x28]
	mov    rax,r14
	mov    r14,rsi
	mov    rsi,rdi
	mov    rdi,rax
	cmp    r10d,r12d
	jl     
	mov    ebx,DWORD PTR [rsi+rbp*4]
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
