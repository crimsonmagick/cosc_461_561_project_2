
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r12,rdx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    ebx,0x2
	mov    ebp,0x1
	cmovge ebp,ebx
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x18]
	or     rax,QWORD PTR [rsp+0x10]
	setne  BYTE PTR [rsp+0xf]
	mov    rbx,r15
	jmp    
	mov    rdi,r14
	mov    r13,rax
	call   
	mov    rax,r13
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	inc    rbx
	xor    ecx,ecx
	test   cl,0x1
	jne    
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    BYTE PTR [rax],0x2e
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	test   ecx,ecx
	je     
	cmp    ecx,0x2e
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    r13d,eax
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	sub    eax,r15d
	add    eax,r13d
	add    eax,0x2
	sub    eax,ebp
	jle    
	add    eax,0x3ff
	and    eax,0xfffffc00
	add    ebp,eax
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	sub    rcx,r15
	add    rbx,rcx
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	call   
	mov    ecx,0x2
	test   rax,rax
	jne    
	jmp    
	mov    ecx,0x2
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rbx,r15
	mov    BYTE PTR [rbx],0x0
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
