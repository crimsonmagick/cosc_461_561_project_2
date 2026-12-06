
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   edx,edx
	je     
	mov    r14d,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    rbx,rdi
	lea    r13,[rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	call   
	movsxd rcx,eax
	lea    r12,[r12+rcx*4]
	sub    r15d,eax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    edi,r14d
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,eax
	xor    ecx,ecx
	call   rbp
	mov    rdi,rbx
	mov    rsi,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,0x4
	mov    r8d,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
