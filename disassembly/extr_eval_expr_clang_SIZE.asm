
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    r14,rax
	cmp    BYTE PTR [rbx+rax*1-0x1],0xa
	jne    
	mov    BYTE PTR [rbx+r14*1-0x1],0x0
	dec    r14
	xor    ecx,ecx
	test   r14,r14
	je     
	xor    eax,eax
	xor    edx,edx
	movzx  esi,BYTE PTR [rbx+rax*1]
	cmp    esi,0x29
	je     
	cmp    esi,0x28
	jne    
	inc    edx
	jmp    
	inc    ecx
	inc    rax
	cmp    r14,rax
	jne    
	cmp    edx,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	lea    r13,[rsp+0x18]
	lea    rbp,[rsp+0x10]
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	movzx  eax,BYTE PTR [rbx+r12*1]
	lea    ecx,[rax-0x20]
	cmp    ecx,0xf
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x9
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rbp,rax
	movsx  edi,BYTE PTR [rbx+r12*1]
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx+r12*1],0x2e
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbp+0x0],rax
	mov    r13d,0x1
	movzx  eax,BYTE PTR [rbx+r12*1]
	cmp    rax,0x29
	ja     
	movabs rcx,0x30100000201
	bt     rcx,rax
	jb     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    BYTE PTR [rcx+r13*1-0x1],al
	cmp    r13,0x7
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,0x7
	xor    eax,eax
	call   
	mov    edi,0xfffffffd
	call   
	inc    r13
	inc    r12
	jmp    
	cmp    al,0x1
	adc    r12,0xffffffffffffffff
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x14],eax
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	inc    r12
	cmp    r12,r14
	jb     
	jmp    
	mov    rdi,rbp
	call   
	lea    r13,[rsp+0x18]
	lea    rbp,[rsp+0x10]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    r8,[rsp+0xc]
	mov    rdi,rcx
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xfffffffc
	call   
	lea    rbx,[rsp+0x18]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
