
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,0x1
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	call   
	mov    rbp,rax
	test   r12,r12
	je     
	test   r15d,r13d
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	mov    al,0x0
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	neg    eax
	mov    ecx,eax
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xa
	lea    rdi,[rsp+0xe]
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xe]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rdi,rbx
	call   
	test   r12d,r12d
	lea    r12,[rip+0x0]        # 
	je     
	test   eax,eax
	je     
	cdqe
	lea    r12,[rip+0x0]        # 
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	jne    
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	cdqe
	lea    r12,[rip+0x0]        # 
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	jne    
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
