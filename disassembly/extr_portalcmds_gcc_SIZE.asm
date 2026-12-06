
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	mov    rbp,QWORD PTR [rdi+0x38]
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x30],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x50],0x0
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    edi,DWORD PTR [rbx+0x48]
	mov    r15,rax
	call   
	mov    rdi,r15
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    ecx,0x1
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rax
	call   QWORD PTR [rax]
	xor    edx,edx
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rdx
	mov    QWORD PTR [rbx+0x38],rdx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,0x1
	mov    esi,0xf4240
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],r12        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
