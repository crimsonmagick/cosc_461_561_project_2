
<.text>:
	push   r15
	mov    eax,0x1
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	movsxd rbp,ecx
	mov    ecx,esi
	shl    eax,cl
	push   rbx
	mov    rbx,rdx
	sub    eax,0x1
	cdqe
	sub    r9,rax
	mov    rax,rdx
	sub    rsp,0x18
	mov    r13d,DWORD PTR [rip+0x0]        # 
	shr    rax,0x3f
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r14,r9
	add    rax,rdx
	sar    rax,1
	sub    rbx,rax
	test   DWORD PTR [rip+0x0],r8d        # 
	cmove  rbx,rdx
	and    r13d,r8d
	sete   dil
	movzx  edi,dil
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	sub    r14,QWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [r15]
	add    rbx,QWORD PTR [rax+rbp*8]
	cmp    rbx,r14
	jge    
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd r14,r12d
	shl    r14,0x4
	cmp    r12d,eax
	jge    
	mov    rbp,QWORD PTR [r15+0x8]
	add    rbp,r14
	mov    edx,DWORD PTR [rbp+0x8]
	test   edx,edx
	jne    
	add    r12d,0x1
	add    r14,0x10
	cmp    r12d,eax
	jl     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rax,rbx
	shr    rax,0x3f
	add    rax,rbx
	sar    rax,1
	sub    rbx,rax
	jmp    
	xchg   ax,ax
	test   rbx,rbx
	lea    rax,[rbx+0x3]
	cmovns rax,rbx
	sar    rax,0x2
	sub    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	test   eax,eax
	jne    
	jmp    
