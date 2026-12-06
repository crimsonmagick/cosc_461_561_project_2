
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14],0x0
	lea    r14,[r14+0x8]
	mov    esi,0x2
	je     
	xor    ebp,ebp
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x20]
	movsxd rax,esi
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rdx,QWORD PTR [r14+r12*1]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	je     
	lea    rcx,[r12+0x8]
	inc    ebp
	cmp    QWORD PTR [r14+r12*1],0x0
	mov    r12,rcx
	mov    esi,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	cdqe
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	shr    rcx,0x3
	dec    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jns    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    DWORD PTR [rbx+0x10],0x2
	jl     
	mov    r12d,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r12*8+0x8]
	call   
	movsxd rax,DWORD PTR [rbx+0x10]
	inc    r12
	cmp    r12,rax
	jl     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	mov    r12d,DWORD PTR [rax]
	lea    edi,[r12+0x1]
	mov    esi,0x4
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x10],rax
	test   rax,rax
	je     
	test   r12d,r12d
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   r12d,r12d
	js     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x10]
	inc    r12
	xor    edx,edx
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],esi
	inc    rdx
	cmp    r12,rdx
	jne    
	mov    DWORD PTR [rbx+0x10],0x2
	mov    DWORD PTR [rbx],0x2
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rax+rcx*4],0x0
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
