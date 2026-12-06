
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [r14]
	shl    eax,0x4
	lea    edi,[rax+rax*2]
	inc    edi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [r14]
	shl    eax,0x4
	lea    esi,[rax+rax*2]
	inc    esi
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jle    
	lea    r12,[r15+0x4]
	xor    r13d,r13d
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,r12
	xor    esi,esi
	mov    DWORD PTR [rcx],esi
	mov    edi,DWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx+0x4],edi
	mov    r8d,DWORD PTR [rax+rsi*8+0x4]
	mov    DWORD PTR [rcx+0x28],r8d
	cmp    r13d,0x2
	je     
	cmp    r13d,0x1
	je     
	test   r13d,r13d
	jne    
	xor    r8d,r8d
	cmp    edi,0x88
	setl   r8b
	mov    DWORD PTR [rcx+0x8],r8d
	jl     
	jmp    
	xor    r8d,r8d
	cmp    edi,0x90
	setl   r8b
	mov    DWORD PTR [rcx+0xc],r8d
	jl     
	jmp    
	mov    DWORD PTR [rcx+0x10],0x1
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    edx,DWORD PTR [rdx+r13*4]
	mov    rdi,QWORD PTR [rcx+0x20]
	mov    DWORD PTR [rdi+r13*4],edx
	mov    edx,DWORD PTR [r14]
	inc    rsi
	movsxd rdi,edx
	add    rcx,0x30
	cmp    rsi,rdi
	jl     
	inc    r13
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cdqe
	cmp    r13,rax
	jl     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],r15
	lea    r13,[r15+0x1c]
	xor    r12d,r12d
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,r13
	xor    r15d,r15d
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rsi,DWORD PTR [rax+r15*8]
	cmp    rcx,rsi
	jg     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    eax,DWORD PTR [rax+r12*4]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rdx+r12*4],eax
	inc    r15
	movsxd rax,DWORD PTR [r14]
	add    rbp,0x30
	cmp    r15,rax
	jl     
	inc    r12
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cdqe
	cmp    r12,rax
	jl     
	mov    r15,QWORD PTR [rsp]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
