
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*4],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rbx*8]
	mov    QWORD PTR [rdx+0x8],rcx
	inc    rbx
	movsxd rcx,eax
	cmp    rbx,rcx
	jge    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    esi,[r14+0x1]
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rcx+r14*8+0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    r14
	cmp    r14,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    edi,DWORD PTR [r14+rax*4]
	mov    esi,ebx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,rcx
	jl     
	xor    edi,edi
	cmp    ebx,ecx
	setl   dil
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	shr    ecx,1
	mov    ebp,0x1
	shl    ebp,cl
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    r14d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rdx+r15*8]
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    rdi,rax
	je     
	mov    esi,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    r15
	movsxd rsi,ecx
	cmp    r15,rsi
	jl     
	jmp    
	xor    r15d,r15d
	cmp    r15d,ecx
	je     
	sar    ebp,1
	jne    
	mov    r14d,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   r12
	push   r13
	push   r15
	call   
	add    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   r12
	push   r13
	push   r14
	call   
	add    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   eax,eax
	mov    eax,0x0
	je     
	xor    r15d,r15d
	mov    edi,r14d
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	mov    esi,r15d
	call   
	mov    edi,ebx
	mov    esi,r15d
	call   
	mov    edi,0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    DWORD PTR [rcx+r15*4],eax
	mov    edi,0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    DWORD PTR [rcx+r15*4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+r14*8]
	cmp    DWORD PTR [rdx+r15*4],0xffffffff
	setne  sil
	cmp    eax,0xffffffff
	setne  al
	and    al,sil
	cmp    al,0x1
	jne    
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	mov    ebp,eax
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	test   eax,ebp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    DWORD PTR [rdx+r15*4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    DWORD PTR [rax+r15*4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    DWORD PTR [rcx+r15*4],0xffffffff
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,ecx
	cmp    r14,rdx
	jl     
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rcx+rbx*8]
	mov    rsi,QWORD PTR [rdx+rbx*8]
	mov    r8,QWORD PTR [rsi+r14*8+0x8]
	cmp    DWORD PTR [rdi+r8*4],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+r14*8+0x8],rdi
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	inc    r14
	cmp    r14,rsi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rdx,ecx
	cmp    rbx,rdx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
