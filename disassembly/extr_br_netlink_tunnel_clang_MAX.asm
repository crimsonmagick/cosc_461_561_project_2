
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	test   DWORD PTR [r8],eax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r10d,edx
	mov    edx,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   edx,eax
	je     
	mov    r12,QWORD PTR [r8+0x8]
	mov    r13,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	sub    rax,r12
	sub    rcx,r13
	cmp    rax,rcx
	jne    
	mov    QWORD PTR [rsp+0x10],r8
	movsxd r14,r12d
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    QWORD PTR [rbx+0x8],r14
	jl     
	dec    r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rsi
	mov    rdi,rsi
	mov    r15d,r10d
	mov    esi,r10d
	mov    edx,r12d
	mov    ecx,r13d
	mov    rbp,r9
	mov    r8,r9
	call   
	test   eax,eax
	jne    
	inc    r13d
	inc    r14
	inc    r12d
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],r14
	mov    r9,rbp
	mov    r10d,r15d
	mov    rsi,rbx
	jg     
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    cl,0x1
	jmp    
	mov    rdi,r8
	mov    rsi,rbx
	mov    edx,0x18
	call   
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   edx,edx
	jne    
	mov    r12,r8
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,rsi
	mov    esi,r10d
	mov    r8,r9
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	jmp    
	xor    ecx,ecx
	jmp    
