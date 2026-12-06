
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x4],r8d
	mov    r12,rdi
	xor    r13d,r13d
	mov    r14,rcx
	test   edx,edx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,esi
	mov    edi,esi
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r13,rax
	mov    edi,0x4
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x28],r12
	mov    QWORD PTR [rax+0x20],r13
	xor    ebp,ebp
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    DWORD PTR [r15+0x18],eax
	test   r14,r14
	jne    
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	mov    r14,rax
	mov    QWORD PTR [r15+0x10],rbp
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],r12
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	mov    r12d,DWORD PTR [rsp+0x4]
	xor    r14d,r14d
	jmp    
	inc    r14
	cmp    r14,r12
	je     
	mov    rdi,r13
	call   
	mov    ebp,0x0
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+r14*4]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rcx]
	cmp    eax,DWORD PTR [rcx+rbp*4]
	je     
	inc    rbp
	mov    rdi,r13
	call   
	cdqe
	cmp    rbp,rax
	jl     
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rbx+r14*4],eax
	mov    rdi,r13
	call   
	cmp    ebp,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    ecx,ebp
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r15+0x8],0x0
	jmp    
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,rbx
	mov    r8d,0x1
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    QWORD PTR [r15],0x0
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
