
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rax+rcx*4],0x1
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1388
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x64
	call   
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    r15d,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r13*4],r15d
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	mov    r12d,0xfffffffe
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	xor    edx,edx
	call   
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	xor    r15d,r15d
	mov    rdi,r14
	mov    esi,r13d
	xor    eax,eax
	call   
	inc    r12d
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	mov    rdi,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	and    eax,0xf
	cmp    eax,0x3
	jne    
	mov    edi,r13d
	mov    esi,0x1e
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	jmp    
	inc    ebp
	mov    r15d,0x1
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	sete   bl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r14*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	or     QWORD PTR [rcx+rdx*8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],0xffffffffffffffff
	jmp    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
