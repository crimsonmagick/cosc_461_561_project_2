
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rax
	mov    rax,QWORD PTR [r13+0x8]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,r12
	mov    r9,r13
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	push   rdx
	mov    eax,DWORD PTR [r13+0x14]
	push   rax
	mov    edx,DWORD PTR [r13+0x0]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x10]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [r13+0x0]
	test   edi,edi
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
