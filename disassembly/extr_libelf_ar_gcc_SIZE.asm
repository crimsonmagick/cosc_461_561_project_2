
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r13+0x18],0x0
	sete   dil
	call   
	movsxd r12,DWORD PTR [r13+0x8]
	cmp    r12d,0xf
	jbe    
	mov    rbx,QWORD PTR [r13+0x20]
	xor    esi,esi
	mov    rdi,rbx
	add    r12,rbx
	call   
	cmp    rbx,r12
	jae    
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    r12,rbx
	jb     
	mov    edi,0x18
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	cmp    rbx,r12
	jae    
	xor    ecx,ecx
	mov    rdi,rbx
	add    r15,0x18
	mov    QWORD PTR [r15-0x8],rcx
	call   
	mov    QWORD PTR [r15-0x10],rbx
	mov    QWORD PTR [r15-0x18],rax
	cmp    r15,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [r15],0xffffffffffffffff
	mov    QWORD PTR [r15+0x8],rax
	mov    QWORD PTR [r15+0x10],rdx
	mov    QWORD PTR [r13+0x18],rbp
	mov    QWORD PTR [r13+0x10],0x1
	mov    QWORD PTR [r14],0x1
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
