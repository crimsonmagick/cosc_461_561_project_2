
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x10],rbx
	add    r14,0x8
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rax+0x10]
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    r15,rbp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r13
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	inc    rbx
	add    r15,0x10
	cmp    rbx,QWORD PTR [r14]
	jb     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x8],0x2
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [r14],0x0
	je     
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	inc    rbx
	inc    r12
	cmp    r12,QWORD PTR [r14]
	jae    
	mov    r13,r12
	shl    r13,0x4
	mov    rax,QWORD PTR [rbp+r13*1+0x0]
	movsxd rcx,DWORD PTR [rbp+r13*1+0x8]
	cmp    BYTE PTR [rax+rcx*1],0x3d
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	add    r13,rbp
	add    r15,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	add    r15,0x8
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r13+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15-0x8]
	movsxd rcx,DWORD PTR [r13+0x8]
	cmp    BYTE PTR [rax+rcx*1],0x3d
	jne    
	jmp    
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	jmp    
	xor    ebx,ebx
	mov    r15,QWORD PTR [rsp+0x10]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	add    rax,rbx
	lea    rdi,[rax*8+0x8]
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rbx
	cmp    QWORD PTR [r14],0x0
	je     
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+rbx*8],rax
	inc    rbx
	inc    r15
	cmp    r15,QWORD PTR [r14]
	jae    
	mov    r13,r15
	shl    r13,0x4
	mov    rax,QWORD PTR [rbp+r13*1+0x0]
	movsxd rcx,DWORD PTR [rbp+r13*1+0x8]
	cmp    BYTE PTR [rax+rcx*1],0x3d
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	add    r13,rbp
	add    r12,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r13+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12-0x8]
	movsxd rcx,DWORD PTR [r13+0x8]
	cmp    BYTE PTR [rax+rcx*1],0x3d
	jne    
	jmp    
	mov    r15,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r15+0x4]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rdi,[rbx*8+0x8]
	mov    esi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x8],ecx
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [r13+0x0],rax
	cmp    QWORD PTR [r14],0x0
	jne    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+rbx*8],0x0
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	xor    ecx,ecx
	mov    rax,rcx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
