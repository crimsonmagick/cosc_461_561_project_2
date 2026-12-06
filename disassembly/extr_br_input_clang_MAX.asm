
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [rax+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x10]
	mov    eax,DWORD PTR [r12+0x4]
	or     eax,DWORD PTR [rcx]
	movzx  edx,BYTE PTR [r15+0x5]
	cmp    edx,0xe
	je     
	cmp    edx,0x1
	je     
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rcx+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setne  cl
	test   al,0x1
	sete   al
	and    al,cl
	cmp    al,0x1
	je     
	jmp    
	mov    ecx,0x2
	jmp    
	or     eax,DWORD PTR [rcx+0x4]
	test   eax,0x4000
	jne    
	mov    QWORD PTR [r14],rbx
	mov    rdi,rbx
	call   
	mov    ecx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x2
	jne    
	jmp    
	or     eax,DWORD PTR [rcx+0x4]
	bt     eax,edx
	jae    
	mov    ecx,0x4
	cmp    ecx,0x2
	je     
	cmp    ecx,0x4
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	and    eax,0xfffffffe
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r13d
	mov    edx,eax
	xor    ecx,ecx
	mov    r8,rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	cmp    eax,0x1
	je     
	mov    ecx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x2
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
