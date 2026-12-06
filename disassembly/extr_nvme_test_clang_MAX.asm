
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	test   edx,edx
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r14+0x20],r12
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14+0x1c],eax
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    rdi,0x18
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	jle    
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   r13
	call   
	add    rsp,0x10
	inc    r12d
	cmp    r12d,DWORD PTR [rbx+0xc]
	jl     
	mov    ecx,DWORD PTR [rbx+0x10]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	jg     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [r14+0x14]
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
