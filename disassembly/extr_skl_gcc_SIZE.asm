
<.text>:
	push   r12
	mov    r12d,0x32
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	dec    r12d
	je     
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	test   ebp,ebp
	mov    ebp,0x32
	cmovne edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	dec    ebp
	je     
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	jmp    
