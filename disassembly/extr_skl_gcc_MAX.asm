
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,0x31
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebx,0x1
	je     
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     ecx,edx
	not    edx
	and    edx,eax
	test   r12d,r12d
	cmovne edx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,0x31
	jmp    
	sub    ebx,0x1
	je     
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	mov    edx,eax
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
