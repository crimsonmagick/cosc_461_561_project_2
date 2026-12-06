
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    rdi,r13
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rdx
	lea    rdx,[rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x28],rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r15d,0x1
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rbx+0x30]
	lea    r14d,[r12+0x1]
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    rdi,r13
	lea    r8,[rsp+0x18]
	mov    esi,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x7b
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rax,rax
	mov    al,BYTE PTR [rdx]
	je     
	cmp    al,0x7d
	jne    
	dec    r15d
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x7b
	jne    
	jmp    
	cmp    al,0xc
	jne    
	dec    r15d
	je     
	jmp    
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x1
	jbe    
	cmp    rax,0x2
	mov    rax,QWORD PTR [rsp+0x8]
	sete   sil
	jmp    
	cmp    cl,BYTE PTR [rdx+0x2]
	je     
	add    rax,0x2
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	je     
	cmp    BYTE PTR [rdx+0x1],cl
	jne    
	mov    cl,BYTE PTR [rax+0x1]
	cmp    cl,0x20
	jne    
	test   sil,sil
	je     
	dec    r15d
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x10],r14d
	jmp    
	mov    r12d,r14d
	jmp    
	cmp    DWORD PTR [rbx+0x30],r12d
	jne    
	xor    esi,esi
	mov    rdi,r13
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x18]
	mov    esi,r12d
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x10],r12d
	cmp    rbp,0x1
	adc    rbp,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
