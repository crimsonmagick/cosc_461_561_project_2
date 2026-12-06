
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    DWORD PTR [r15+0x4],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    r15d,eax
	neg    r15d
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
