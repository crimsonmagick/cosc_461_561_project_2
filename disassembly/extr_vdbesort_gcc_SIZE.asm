
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	sete   dil
	movzx  edi,dil
	call   
	mov    r12,QWORD PTR [r15+0x10]
	mov    r15,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	jne    
	mov    rdi,r15
	call   
	mov    QWORD PTR [r12],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],ebp
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	sete   dil
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,rbx
	mov    rdi,r15
	mov    rdx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ebp,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rcx+rax*4]
	inc    rax
	and    esi,edx
	test   esi,esi
	je     
	mov    DWORD PTR [r13+0x0],0xffffffff
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14]
	mov    rdx,rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
