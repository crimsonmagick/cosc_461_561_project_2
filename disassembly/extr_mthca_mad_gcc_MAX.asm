
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	add    rdi,0x10
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edx,DWORD PTR [r12+0x8]
	test   edx,edx
	jle    
	lea    rax,[r12+0xc]
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	push   0x0
	push   0x0
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rax+rbp*8],rbx
	cmp    rbp,0x1
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	add    r13,0x1
	cmp    eax,r13d
	jle    
	lea    eax,[r13+0x1]
	lea    r14,[r13*8+0x0]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r15d,ebp
	test   ebp,ebp
	jne    
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	push   0x0
	push   0x0
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rax],rbx
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [r12+0x8]
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	add    rbx,0x1
	cmp    DWORD PTR [r12+0x8],ebx
	jle    
	mov    rdx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rdx+rbx*8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rdx+rbx*8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    DWORD PTR [r12+0x8],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r15d,0x1
	cmp    DWORD PTR [r12+0x8],r15d
	jl     
	mov    esi,r15d
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    ebp,ebp
	jmp    
