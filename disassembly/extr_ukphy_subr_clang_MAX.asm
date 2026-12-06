
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	or     ebp,r14d
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	mov    DWORD PTR [r12+0x4],0x0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   DWORD PTR [rbx],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	test   DWORD PTR [rbx+0x4],ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r12],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	jmp    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	and    ebp,r14d
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [r12]
	mov    DWORD PTR [r12],ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,rbx
	call   
	or     DWORD PTR [r12],eax
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r12]
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
