
<.text>:
	push   r15
	lea    edx,[rdi*4+0x0]
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x18],edi
	dec    edi
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	jg     
	xor    esi,esi
	mov    rdi,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x48
	xor    esi,esi
	pop    rbx
	lea    edx,[r12*4+0x0]
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xffffffff
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0xffffffff
	lea    edx,[r12*4+0x0]
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15d,[rax-0x1]
	shl    rax,0x2
	add    rcx,rax
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],rcx
	xor    r14d,r14d
	mov    r13d,0x1
	mov    esi,r14d
	mov    edi,r15d
	cmp    r13d,r12d
	jge    
	call   
	mov    esi,r13d
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	cmp    DWORD PTR [rsp+0x1c],eax
	cmovg  r14d,r13d
	inc    r13d
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+rbx*1-0x4],eax
	mov    eax,r14d
	lea    rax,[rcx+rax*4]
	mov    esi,DWORD PTR [rax]
	cmp    esi,0xffffffff
	jne    
	mov    DWORD PTR [rax],r15d
	jmp    
	test   esi,esi
	js     
	mov    edx,0xfffffffe
	sub    edx,esi
	mov    DWORD PTR [rax],edx
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR [rsp+0x10]
	dec    r15d
	mov    DWORD PTR [rax+rbp*1-0x4],r14d
	sub    rbp,0x4
	cmp    r15d,0xffffffff
	jne    
	mov    esi,r12d
	xor    edi,edi
	xor    r15d,r15d
	xor    ebp,ebp
	call   
	cmp    r12d,r15d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x10],r15d
	mov    ebx,DWORD PTR [rax+r15*4]
	cmp    ebx,0xffffffff
	jne    
	mov    eax,ebp
	inc    ebp
	mov    DWORD PTR [rax*4+0x0],r15d
	jmp    
	jge    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,0xfffffffe
	sub    eax,ebx
	mov    DWORD PTR [rcx+r15*4],eax
	jmp    
	test   ebx,ebx
	mov    esi,r15d
	mov    r13d,0x1
	sete   dil
	sete   r14b
	movzx  edi,dil
	call   
	mov    ecx,eax
	movzx  eax,r14b
	sub    ecx,DWORD PTR [rax*4+0x0]
	mov    r14d,ecx
	cmp    ebx,r13d
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x1c],r13d
	call   
	mov    r8d,DWORD PTR [r13*4+0x0]
	mov    edi,DWORD PTR [rsp+0x1c]
	sub    eax,r8d
	cmp    eax,r14d
	jge    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],r8d
	call   
	sub    eax,DWORD PTR [rsp+0x1c]
	mov    r14d,eax
	inc    r13
	cmp    DWORD PTR [rsp+0x18],r13d
	jg     
	sub    DWORD PTR [rbx*4+0x0],r14d
	inc    r15
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    eax,r12d
	mov    DWORD PTR [rsp+0x10],0x2
	sub    eax,edx
	cmp    edx,r12d
	mov    edx,0x0
	cmovge eax,edx
	cmp    ebp,eax
	je     
	xor    r13d,r13d
	xor    ebx,ebx
	cmp    r13d,ebp
	jge    
	lea    eax,[r13+0x1]
	xor    edi,edi
	mov    r15d,0xffffffff
	mov    DWORD PTR [rsp+0x1c],eax
	movsxd rax,r13d
	lea    r12,[rax*4+0x0]
	mov    r14d,DWORD PTR [r12]
	mov    esi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR ds:0x0
	xor    r9d,r9d
	mov    ecx,eax
	mov    r8d,0x1
	mov    edi,r8d
	mov    esi,r14d
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],r8
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x3c]
	sub    eax,DWORD PTR [r8*4+0x0]
	cmp    eax,edx
	jge    
	cmp    eax,ecx
	jle    
	mov    r15d,r8d
	mov    edx,eax
	jmp    
	mov    r15d,r9d
	mov    edx,ecx
	mov    r9d,r8d
	mov    ecx,eax
	inc    r8
	cmp    DWORD PTR [rsp+0x18],r8d
	jg     
	test   r15d,r15d
	mov    rsi,QWORD PTR [rsp]
	mov    eax,r9d
	cmovs  r15d,r9d
	cmovs  edx,ecx
	shl    rax,0x2
	lea    rdi,[rsi+rax*1]
	mov    r8d,DWORD PTR [rdi]
	cmp    ecx,edx
	jge    
	sub    edx,ecx
	sub    DWORD PTR [rax],edx
	test   r8d,r8d
	js     
	jmp    
	test   r8d,r8d
	jns    
	mov    r15d,r9d
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    eax,r15d
	lea    rdi,[rdx+rax*4]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	js     
	mov    edx,ebx
	inc    ebx
	mov    DWORD PTR [rdx*4+0x0],eax
	jmp    
	mov    DWORD PTR [r12],r8d
	mov    r15d,r9d
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,r14d
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rcx+rax*4],r15d
	mov    DWORD PTR [rdi],r14d
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x1
	je     
	mov    DWORD PTR [rsp+0x10],0x1
	mov    ebp,ebx
	jmp    
	mov    esi,DWORD PTR [rsp+0x18]
	xor    edi,edi
	xor    ebp,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	xor    edi,edi
	call   
	lea    rax,[rbx*4+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    rbp,QWORD PTR [rsp+0x30]
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,r12d
	call   
	mov    DWORD PTR [r12*4+0x0],r12d
	inc    r12
	cmp    r12,QWORD PTR [rsp+0x20]
	jne    
	xor    r14d,r14d
	movsxd rbx,r14d
	lea    r15d,[r14+0x1]
	movsxd rax,DWORD PTR [rbx*4+0x0]
	mov    edi,r15d
	mov    r12d,DWORD PTR [rax*4+0x0]
	lea    rax,[rbx*4+0x0]
	cmp    edi,DWORD PTR [rsp+0x18]
	jge    
	movsxd rsi,DWORD PTR [rax+0x4]
	mov    r9,rsi
	mov    esi,DWORD PTR [rsi*4+0x0]
	cmp    r12d,esi
	jl     
	cmovg  r15d,r14d
	cmovg  r12d,esi
	movsxd rcx,r15d
	inc    r15d
	mov    r10d,DWORD PTR [rcx*4+0x0]
	mov    DWORD PTR [rcx*4+0x0],r9d
	mov    DWORD PTR [rax+0x4],r10d
	inc    edi
	add    rax,0x4
	jmp    
	mov    rax,rbx
	cmp    r15d,eax
	jle    
	movsxd rsi,DWORD PTR [rax*4+0x0]
	mov    rcx,QWORD PTR [rsp]
	inc    rax
	cmp    DWORD PTR [rcx+rsi*4],0xffffffff
	jne    
	jmp    
	mov    edi,DWORD PTR [r13*4+0x0]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x38],edi
	call   
	movsxd rsi,DWORD PTR [rsp+0x38]
	sub    eax,DWORD PTR [rsi*4+0x0]
	mov    rdi,rsi
	sub    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsi*4+0x0],eax
	jg     
	inc    r13
	cmp    DWORD PTR [rsp+0x18],r13d
	jg     
	lea    rax,[rbx+0x1]
	cmp    r15d,eax
	je     
	mov    rbx,rax
	movsxd r13,DWORD PTR [rbx*4+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax+r13*4]
	mov    rdi,r13
	mov    esi,eax
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	sub    eax,DWORD PTR [r13*4+0x0]
	movsxd r13,r15d
	sub    eax,r12d
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsi*4+0x0],ecx
	cmp    r12d,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax+rsi*4],0xffffffff
	je     
	movsxd rax,r15d
	inc    r15d
	mov    esi,DWORD PTR [rax*4+0x0]
	mov    DWORD PTR [rax*4+0x0],edi
	mov    DWORD PTR [r13*4+0x0],esi
	jmp    
	lea    r14d,[rbx+0x1]
	jmp    
	xor    eax,eax
	cmp    r14d,eax
	jle    
	movsxd rdx,DWORD PTR [rax*4+0x0]
	inc    rax
	mov    esi,DWORD PTR [rdx*4+0x0]
	sub    esi,r12d
	add    DWORD PTR [rdx*4+0x0],esi
	jmp    
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,0xffffffff
	mov    r12d,DWORD PTR ds:0xfffffffffffffffc
	mov    DWORD PTR [rax-0x4],r12d
	movsxd rax,r12d
	mov    esi,DWORD PTR [rbx+rax*4]
	call   
	cmp    DWORD PTR [rsp+0x10],r12d
	jne    
	add    rbp,0x4
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	add    rsp,0x48
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
