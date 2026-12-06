
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	mov    r13d,DWORD PTR [rdi+0x4]
	lea    rdx,[rax+rax*4-0x5]
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r15,[rax+rdx*4]
	mov    rdi,r15
	call   
	mov    edx,r14d
	mov    r8d,DWORD PTR [rsp+0xc]
	sub    edx,eax
	mov    esi,eax
	js     
	mov    ecx,DWORD PTR [r15]
	cmp    edx,0xa
	jg     
	mov    eax,0x1
	shl    eax,cl
	cmp    r8d,eax
	jae    
	cmp    r8d,0x50
	ja     
	cmp    ecx,0x9
	jle    
	cmp    r13d,0xc0000000
	jbe    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    r12d,r12d
	cmp    r13d,0xf0000000
	ja     
	cmp    DWORD PTR [r15+0x4],esi
	je     
	mov    ecx,DWORD PTR [r15+0xc]
	mov    edx,DWORD PTR [r15+0x10]
	mov    r8d,r14d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    esi,r14d
	mov    DWORD PTR [r15],ebx
	sub    esi,DWORD PTR [r15+0x4]
	mov    ecx,ebx
	mov    eax,esi
	shl    eax,cl
	add    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbp+0x8],eax
	cmp    DWORD PTR [rbp+0x4],eax
	jge    
	mov    DWORD PTR [rbp+0x4],eax
	mov    DWORD PTR [rbp+0xc],r12d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	imul   eax,ecx
	cmp    eax,0x3e8
	jle    
	cmp    r8d,0x186a0
	ja     
	cmp    r13d,0xc0000000
	ja     
	mov    ebx,0x7
	cmp    r8d,0x7f
	jbe    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	mov    r12d,0x1
	mov    ecx,ebx
	shl    r12d,cl
	cmp    r8d,r12d
	jae    
	test   edx,edx
	js     
	cmp    DWORD PTR [r15+0x4],esi
	jne    
	mov    esi,r13d
	mov    rdi,r15
	call   
	mov    ecx,ebx
	shr    eax,cl
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r8d,0x186a0
	ja     
	cmp    r13d,0xc0000000
	ja     
	mov    ebx,0x7
	mov    r12d,0x80
	cmp    r8d,0x7f
	ja     
	jmp    
	cmp    r13d,0xf0000000
	ja     
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,r13d
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12d,DWORD PTR [rbp+0xc]
	call   
	mov    ecx,DWORD PTR [r15]
	mov    edx,DWORD PTR [rsp+0xc]
	sub    r13d,eax
	shl    edx,cl
	lea    eax,[rdx+r13*1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0x7
	mov    r12d,0x80
	jmp    
