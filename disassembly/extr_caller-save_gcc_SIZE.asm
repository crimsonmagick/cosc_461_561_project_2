
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rbx*8+0x0]
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx*4+0x0]
	cmp    DWORD PTR [rax+rbx*4],0x0
	jne    
	mov    r14d,ebx
	mov    r12d,0x8
	mov    ebp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r14d
	mov    rcx,QWORD PTR [rax+r13*1]
	add    rcx,r12
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*1]
	cmp    QWORD PTR [rax+r12*1],rsi
	jne    
	cmp    ebp,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    DWORD PTR [rax+r15*1],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	add    r12,0x8
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*1]
	mov    QWORD PTR [rax+0x8],rdx
	inc    rbx
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    ebp,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	inc    rbx
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    esi,ebp
	cdqe
	mov    edi,DWORD PTR [r12+rax*4]
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    ebx,0x1
	setg   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    ecx,0x2
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    ecx,eax
	shl    ebx,cl
	test   ebx,ebx
	je     
	mov    edi,ebx
	xor    r12d,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	inc    r12
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	sar    ebx,1
	jmp    
	mov    ebp,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r12d,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	mov    r14d,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r14d
	mov    ebp,eax
	call   
	push   0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	push   0xffffffffffffffff
	xor    esi,esi
	mov    ebx,eax
	push   rbp
	call   
	add    rsp,0x20
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	push   0x0
	xor    esi,esi
	push   0xffffffffffffffff
	push   rbx
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    DWORD PTR [rsp],r12d
	lea    rbx,[r12*8+0x0]
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rsp]
	mov    esi,ebp
	mov    r15d,ebp
	lea    r13,[r15*4+0x0]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp]
	mov    esi,ebp
	call   
	mov    esi,ebp
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rcx,QWORD PTR [rax+rbx*1]
	add    rcx,r13
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,0xffffffff
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,QWORD PTR [rax+rbx*1]
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	cmp    DWORD PTR [rax+r15*4],0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	cmp    DWORD PTR [rax+r15*4],0xffffffff
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	mov    r13d,eax
	call   
	mov    edi,0x1
	call   
	test   r13d,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    DWORD PTR [rax+r15*4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    DWORD PTR [rax+r15*4],0xffffffff
	inc    ebp
	jmp    
	inc    r12
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    r14d,ebx
	mov    r12d,0x8
	mov    ebp,0x1
	lea    r13,[rbx*8+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r13*1]
	add    rdx,r12
	mov    rcx,QWORD PTR [rdx]
	mov    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+r13*1]
	cmp    DWORD PTR [rdx+rcx*4],0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	cmp    ebp,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	add    r12,0x8
	jmp    
	inc    rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
