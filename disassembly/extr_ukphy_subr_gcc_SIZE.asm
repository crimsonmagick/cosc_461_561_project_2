
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ebp,eax
	call   
	or     ebp,eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    r13d,eax
	call   
	mov    ebp,DWORD PTR [r12]
	xor    edx,edx
	mov    r14d,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [r12+0x4]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,esi
	or     edi,ecx
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,esi
	or     edi,DWORD PTR [rip+0x0]        # 
	or     eax,edi
	jmp    
	and    r13d,r14d
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,ecx
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,ecx
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   eax,esi
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   eax,ecx
	je     
	mov    rdi,r12
	call   
	or     DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
