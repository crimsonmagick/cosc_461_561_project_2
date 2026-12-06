
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	mov    edx,0x2
	lea    rdi,[rax+0x32]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rax+0x1e0]
	call   
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	movzx  edi,BYTE PTR [rax+rbx*1]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rsp
	add    rsi,rbx
	inc    rbx
	call   
	cmp    rbx,0x200
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	lea    rsi,[rsp+0x47]
	mov    rdi,rsp
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  edi,al
	mov    rsi,rbp
	mov    BYTE PTR [rsp+0x47],al
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rsp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,0x11
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1e0
	mov    rdi,rbp
	call   
	inc    eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	mov    edx,0x1
	mov    esi,0x10
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jg     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
