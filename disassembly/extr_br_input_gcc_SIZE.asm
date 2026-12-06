
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r13
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    dl,BYTE PTR [r12+0x5]
	cmp    dl,0x1
	je     
	mov    rcx,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rcx]
	or     eax,DWORD PTR [r13+0x4]
	cmp    dl,0xe
	je     
	test   dl,dl
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x10],esi
	je     
	test   al,0x1
	jne    
	jmp    
	or     eax,DWORD PTR [rcx+0x4]
	bt     eax,0xe
	jb     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rcx+0x4]
	bt     eax,edx
	jb     
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8,rbx
	mov    edx,eax
	call   
	pop    rsi
	pop    rdi
	dec    eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r13+0x8]
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [r13+0x10]
	mov    rsi,r12
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
