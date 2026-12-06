
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    r12,rcx
	mov    QWORD PTR [rsp],rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rdi,r8
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r13,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	test   r12,r12
	je     
	mov    rsi,rbx
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r15d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*8]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	xor    ecx,ecx
	cmp    eax,0x1
	jg     
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	call   
	cmp    eax,0x1
	mov    ecx,0x3
	sbb    ecx,0x0
	test   ecx,ecx
	jne    
	jmp    
	xchg   ax,ax
	mov    ecx,0x2
	test   ecx,ecx
	je     
	cmp    ecx,0x3
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    r15d,0x1
	jge    
	mov    ebp,0x1
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
