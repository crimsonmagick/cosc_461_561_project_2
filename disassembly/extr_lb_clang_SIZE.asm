
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    r14d,r14d
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	shl    rdx,0x5
	movsxd rax,esi
	shl    rax,0x3
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rcx+rdx*1]
	mov    QWORD PTR [rcx+rdx*1+0x18],rax
	movsxd r12,DWORD PTR [rcx+rdx*1]
	test   r12,r12
	jle    
	xor    ecx,ecx
	mov    QWORD PTR [rax+rcx*8],r15
	inc    rcx
	cmp    r12,rcx
	jne    
	mov    DWORD PTR [rsp+0x4],esi
	cmp    DWORD PTR [r15+0x10],0x0
	jne    
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+r13*1+0xc]
	mov    esi,DWORD PTR [r15+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+r13*1+0x0]
	add    DWORD PTR [r15+0x8],eax
	add    r13,0x20
	cmp    r14,r13
	jne    
	add    r12d,DWORD PTR [rsp+0x4]
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x20
	mov    esi,r12d
	cmp    rbx,rax
	jl     
	mov    DWORD PTR [r15+0x4],0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
