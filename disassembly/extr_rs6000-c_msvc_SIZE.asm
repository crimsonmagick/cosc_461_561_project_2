
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rdx
	mov    r13,rcx
	call   
	mov    rcx,r13
	mov    edi,eax
	call   
	mov    rcx,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	jb     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	ja     
	xor    ebp,ebp
	mov    rcx,rax
	jmp    
	test   r14,r14
	je     
	mov    rcx,r15
	call   
	mov    rcx,r14
	mov    r12,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	cmp    ebp,0x3
	jl     
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rsi,rax
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	lea    r8d,[rbp+0x1]
	mov    r9,r13
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rbx,rax
	movsxd rax,ebp
	mov    rcx,r15
	mov    QWORD PTR [rsp+rax*8+0x38],rbx
	mov    QWORD PTR [rsp+rax*8+0x20],rsi
	call   
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    r14,rax
	inc    ebp
	mov    rcx,r15
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,r15
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	test   r14,r14
	jne    
	test   ebp,ebp
	jne    
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,edi
	je     
	add    rbx,0x20
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	cmp    eax,edi
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	add    rbx,0x20
	cmp    DWORD PTR [rbx],edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	lea    rcx,[rsp+0x38]
	mov    edx,ebp
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
