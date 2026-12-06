
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	or     eax,esi
	test   rbx,rbx
	mov    DWORD PTR [rsp+0x10],edx
	cmovne esi,eax
	call   
	mov    edi,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0xc]
	mov    r13d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x18],eax
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r14d
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],r13d
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],r15d
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	jmp    
