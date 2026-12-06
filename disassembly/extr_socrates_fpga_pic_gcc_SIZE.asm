
<.text>:
	push   r13
	lea    rdx,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,ebx
	lea    r13,[rax+rbx*4]
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	test   edi,edi
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	mov    rdi,rbp
	xor    esi,esi
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	shl    ebx,0x10
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	shl    ebx,0x10
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	shl    ebx,0x10
	mov    edi,eax
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
