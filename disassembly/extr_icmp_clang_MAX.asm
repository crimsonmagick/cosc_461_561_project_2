
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx+rax*8-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdi,rbx
	mov    esi,0xc
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],ecx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,dl
	cmp    cl,0x1
	jne    
	cmp    QWORD PTR [r14],0x0
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dl
	or     cl,dl
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rcx+rax*8]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
