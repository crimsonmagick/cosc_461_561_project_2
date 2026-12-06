
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rdi,[rbx+0x18]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rbx+0x28]
	xor    ebp,ebp
	lea    r15,[rsp+0x1c]
	inc    ebp
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	mov    rcx,r15
	call   QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    ebp,eax
	jl     
	test   eax,eax
	jle    
	mov    ecx,0x1
	mov    r12,0xffffffffffffffd0
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rcx
	imul   r15,r14,0x38
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r15
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	or     DWORD PTR [rax+r15*1+0x30],ecx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r15*1+0x28]
	mov    rdi,QWORD PTR [rax+r13*8]
	mov    esi,0xff
	mov    edx,0x8
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jl     
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rax+r15*1]
	add    rdi,0x20
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	lea    ebp,[r14+0x1]
	mov    r13d,0x1
	mov    edi,DWORD PTR [rbx+0x20]
	xor    esi,esi
	mov    edx,r13d
	mov    ecx,ebp
	call   
	inc    r13d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    ebp,[r14+0x1]
	xor    r13d,r13d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r13d
	call   
	inc    r13d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rax+r15*1+0x18],rcx
	mov    DWORD PTR [rax+r15*1],r14d
	lea    r13,[rsp+0x21]
	mov    rdi,r13
	mov    esi,0xf
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+r15*1+0x8],rax
	test   rax,rax
	je     
	add    rdi,r15
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    rcx
	add    r12,0x38
	cmp    r14,rax
	jl     
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdi+r12*1]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+r12*1],0x0
	dec    r14
	add    r12,0xffffffffffffffc8
	cmp    r14,0x1
	jg     
	jmp    
	call   
