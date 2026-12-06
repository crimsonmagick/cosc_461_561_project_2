
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rcx+0x8],rax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    r14
	cmp    r14,rax
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    esi,[r14+0x1]
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rcx+r14*8+0x8],rax
	test   r14,r14
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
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
	test   rax,rax
	jne    
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	jmp    
	xor    ebx,ebx
	xor    edi,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   dil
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
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    r14d,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r15d,0x0
	jle    
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	sar    ebp,1
	jne    
	mov    r14d,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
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
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	push   0x0
	push   0xffffffffffffffff
	push   r15
	call   
	add    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	push   0x0
	push   0xffffffffffffffff
	push   r14
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    DWORD PTR [rax+r15*4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    DWORD PTR [rax+r15*4],0xffffffff
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jae    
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	cmp    DWORD PTR [rcx+r15*4],0xffffffff
	je     
	cmp    eax,0xffffffff
	je     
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
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    r14
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rdx,QWORD PTR [rax+r14*8+0x8]
	cmp    DWORD PTR [rcx+rdx*4],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r14*8+0x8],rcx
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
