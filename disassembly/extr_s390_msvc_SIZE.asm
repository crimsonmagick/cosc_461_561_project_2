
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12d,ecx
	mov    r14d,r9d
	mov    ecx,edx
	mov    ebx,r8d
	mov    ebp,edx
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   r15d,r15d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,esi
	jne    
	mov    edx,r14d
	mov    ecx,edi
	call   
	xor    r8d,r8d
	mov    edx,edi
	mov    ecx,r12d
	mov    ebx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edx,r14d
	sub    ebx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r12d
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    esi,eax
	jg     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    edx,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,r12d
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,r14d
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    eax,r15d
	mov    ecx,0x8000000f
	mov    ebp,0x1
	and    eax,ecx
	jge    
	sub    eax,ebp
	or     eax,0xfffffff0
	add    eax,ebp
	test   eax,eax
	jne    
	mov    eax,esi
	and    eax,ecx
	jge    
	sub    eax,ebp
	or     eax,0xfffffff0
	add    eax,ebp
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	lea    r14d,[r15+rsi*1]
	mov    r13d,eax
	cmp    r14d,r15d
	jle    
	lea    eax,[r15+0x20]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,r14d
	and    ecx,0x8000001f
	jge    
	sub    ecx,ebp
	or     ecx,0xffffffe0
	add    ecx,ebp
	test   ecx,ecx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,ebx
	mov    ecx,r13d
	mov    esi,eax
	sub    r14d,eax
	call   
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,r12d
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    ecx,esi
	lea    eax,[r15+0x20]
	sar    r13d,cl
	cmp    r14d,r15d
	jg     
	xor    ecx,ecx
	cmp    r14d,r15d
	sete   cl
	call   
	mov    eax,ebp
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
