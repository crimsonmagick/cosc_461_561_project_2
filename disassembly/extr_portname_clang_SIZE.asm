
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    edi,0xfffffffe
	je     
	cmp    edi,0xffffffff
	jne    
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rax]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x1f
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,ebp
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	jmp    
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1f
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	jmp    
