
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],rsi
	xor    esi,esi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rcx
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	xor    edx,edx
	xor    r12d,r12d
	xor    r14d,r14d
	lea    rbp,[rsp+0x28]
	div    QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r14,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    esi,r14d
	call   
	cmp    rax,rbp
	jne    
	mov    edi,DWORD PTR [rsp+0x44]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r12
	inc    r14
	jmp    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x18
	add    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	imul   rdx,QWORD PTR [rbx],0x18
	mov    QWORD PTR [rbx+0x10],rax
	xor    r14d,r14d
	xor    r15d,r15d
	lea    rbp,[rax+rdx*1]
	cmp    r15,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x28]
	mov    esi,r15d
	call   
	lea    rcx,[rsp+0x28]
	cmp    rax,rcx
	jne    
	mov    edi,DWORD PTR [rsp+0x44]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rbp,0x18
	inc    r14
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	add    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbp-0x10],rax
	inc    r15
	jmp    
	add    QWORD PTR [rbx],r14
	je     
	xor    edi,edi
	cmp    r12,r14
	setae  dil
	call   
	cmp    r14,r12
	jae    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x18
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	dec    rdx
	imul   rdx,rdx,0x18
	add    rdx,rax
	cmp    rax,rdx
	jae    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	add    rax,0x18
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
