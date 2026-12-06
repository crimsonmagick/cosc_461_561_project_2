
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbp,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	mov    rbx,r12
	mov    edx,ebx
	shr    edx,0x18
	mov    eax,ebx
	shr    eax,0x10
	movzx  ecx,al
	movzx  eax,bh
	movzx  r9d,bl
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    r8d,eax
	xor    eax,eax
	call   
	xchg   ax,ax
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r13
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    r13,rax
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rax+r13*8]
	mov    r15d,DWORD PTR [rax+r13*8+0x4]
	mov    edx,ebx
	shr    edx,0x18
	mov    eax,ebx
	shr    eax,0x10
	movzx  ecx,al
	movzx  eax,bh
	movzx  r9d,bl
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    r8d,eax
	xor    eax,eax
	call   
	cmp    ebx,r15d
	je     
	mov    r12,r15
	mov    rdi,r15
	shl    rdi,0x20
	or     rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
