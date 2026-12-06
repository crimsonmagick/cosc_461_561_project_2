
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edi
	mov    edi,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    ebp,eax
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	cmp    eax,ebx
	jne    
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    esi,r14d
	xor    edx,edx
	mov    edi,r12d
	mov    ebx,eax
	call   
	mov    esi,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,ebx
	mov    edi,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	sub    eax,ebx
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r12d
	mov    r13d,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    esi,r13d
	mov    edi,ebp
	mov    edx,eax
	call   
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edx,r15d
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	sub    ebx,eax
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    edi,r12d
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    ecx,r13d
	mov    edx,eax
	call   
	mov    esi,ebp
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	or     eax,ebp
	test   al,0xf
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	add    ebx,ebp
	lea    r15d,[rbp+0x1f]
	call   
	mov    r13d,eax
	cmp    ebx,ebp
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   bl,0x1f
	jne    
	cmp    r15d,ebx
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,r13d
	sub    ebx,eax
	mov    r14d,eax
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,r14d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	mov    ecx,r14d
	sar    r13d,cl
	jmp    
	sete   dil
	movzx  edi,dil
	call   
	jmp    
	xor    ebp,ebp
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
