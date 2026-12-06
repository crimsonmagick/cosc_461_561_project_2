
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,QWORD PTR [rdi]
	xor    ebx,ebx
	test   r15,r15
	je     
	mov    ebp,esi
	mov    r14,rdi
	test   esi,esi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15+0xc],0x0
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0xc]
	jl     
	cmp    DWORD PTR [r15+0x8],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0x8]
	jl     
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15]
	jl     
	cmp    DWORD PTR [r15+0x4],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0x4]
	jl     
	mov    rdi,r14
	call   
	jmp    
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	nop
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15]
	jl     
	cmp    DWORD PTR [r15+0x4],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0x4]
	jl     
	cmp    DWORD PTR [r15+0x8],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0x8]
	jl     
	cmp    DWORD PTR [r15+0xc],0x0
	jle    
	xor    ebx,ebx
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0xc]
	jl     
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
