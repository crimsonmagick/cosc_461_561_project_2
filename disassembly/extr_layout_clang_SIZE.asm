
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    r12d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    edi,r12d
	mov    rsi,r15
	mov    edx,ebp
	call   
	xor    ecx,ecx
	jmp    
	mov    ebp,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edi,r12d
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    cl,0x1
	xor    r14d,r14d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,ebp
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   sil
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dl
	or     dl,sil
	test   cl,cl
	je     
	test   dl,dl
	jne    
	mov    DWORD PTR [rbx+0x4],ebp
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	jmp    
	test   dl,dl
	jne    
	mov    DWORD PTR [r14+0x4],ebp
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
