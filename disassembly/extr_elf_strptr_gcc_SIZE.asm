
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r13,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	cmp    r13,QWORD PTR [rsp+0x10]
	jae    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x20]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rdx
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	cmp    r13,rdx
	jb     
	add    rax,rdx
	cmp    r13,rax
	jae    
	mov    rbx,r13
	sub    rbx,rdx
	add    rbx,rcx
	jmp    
	mov    rsi,QWORD PTR [rbp+0x18]
	cmp    rsi,0x1
	ja     
	mov    rax,QWORD PTR [rbp+0x0]
	add    rax,r12
	cmp    r13,rax
	jb     
	mov    r12,rax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    r13,r12
	jb     
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	lea    rax,[rsi-0x1]
	test   rax,rsi
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	cmp    r13,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp+0x20]
	test   rbx,rbx
	je     
	sub    r13,r12
	add    rbx,r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rax,r12
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
