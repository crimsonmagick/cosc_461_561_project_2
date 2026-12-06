
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r12d,edi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r13b,0x1
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	mov    ecx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,ecx
	mov    edi,r12d
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    ecx,0x1
	cmp    eax,0x74
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x34
	jne    
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],ebp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	cmp    eax,r12d
	jge    
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    ebp,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    r15d,0x8
	cmp    ecx,r12d
	jge    
	mov    rdi,QWORD PTR [r14+rax*8+0x8]
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   r13b,0x1
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	test   eax,eax
	jle    
	xor    r13d,r13d
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r13
	mov    esi,ebp
	mov    edx,0x1
	mov    ecx,ebx
	mov    r8d,r15d
	call   
	or     r14d,eax
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r13,0x10
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r12d,DWORD PTR [rsp+0x4]
	not    r12d
	mov    r13d,0x10
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r13*1]
	cmp    QWORD PTR [rax+r13*1+0x8],0x0
	lea    r13,[r13+0x10]
	je     
	test   DWORD PTR [rdi],r12d
	jne    
	mov    esi,ebp
	mov    edx,0x1
	mov    ecx,ebx
	mov    r8d,r15d
	call   
	or     r14d,eax
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	test   r14d,r14d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   r14d,r14d
	setne  bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
