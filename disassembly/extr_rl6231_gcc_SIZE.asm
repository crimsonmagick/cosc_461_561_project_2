
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	mov    edi,esi
	push   r12
	sub    edi,r13d
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r12d,eax
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	imul   rax,rbp,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rax+0x4],ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x8]
	mov    r13d,DWORD PTR [rax+0xc]
	mov    r15d,DWORD PTR [rax+0x10]
	mov    ebx,DWORD PTR [rax+0x14]
	call   
	jmp    
	inc    rbp
	jmp    
	mov    eax,0x4c4b400
	xor    edx,edx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	div    ebx
	mov    DWORD PTR [rsp+0x1c],r14d
	lea    esi,[rax-0x2]
	cmp    r14d,esi
	jl     
	xor    edx,edx
	mov    eax,0x8f0d180
	div    ebx
	sub    eax,0x2
	cmp    eax,r14d
	cmovle r14d,eax
	mov    DWORD PTR [rsp+0x1c],r14d
	mov    r14d,esi
	mov    esi,ebx
	xor    edi,edi
	lea    r13d,[r14+0x2]
	mov    ebp,r14d
	call   
	xor    edx,edx
	xor    edi,edi
	mov    esi,eax
	mov    eax,0xffffffff
	div    DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    esi,eax
	call   
	xor    edx,edx
	mov    esi,eax
	mov    eax,ebx
	xor    ebx,ebx
	div    esi
	imul   r13d,eax
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x20],r13d
	xor    r13d,r13d
	cmp    ebp,DWORD PTR [rsp+0x1c]
	jg     
	xor    r15d,r15d
	cmp    r15d,DWORD PTR [rsp+0x24]
	jg     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,r12d
	jae    
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x18],r15d
	mov    r12d,eax
	mov    r14d,ebp
	mov    ebx,0x1
	xor    r13d,r13d
	mov    r10d,r13d
	xor    r13d,r13d
	cmp    r13d,DWORD PTR [rsp+0x28]
	jg     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x2c]
	cmp    eax,r12d
	jae    
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x18],r15d
	mov    r12d,eax
	mov    r10d,r13d
	mov    r14d,ebp
	xor    ebx,ebx
	inc    r13d
	jmp    
	inc    r15d
	mov    r13d,r10d
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	inc    ebp
	add    DWORD PTR [rsp+0x20],ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebp,r14d
	call   
	mov    r15d,DWORD PTR [rsp+0x18]
	jmp    
	mov    ebx,0x1
	jmp    
	mov    ebx,0x1
	xor    r13d,r13d
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebx
	mov    DWORD PTR [rax+0x4],r13d
	mov    DWORD PTR [rax+0x8],r15d
	mov    DWORD PTR [rax+0xc],ebp
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
