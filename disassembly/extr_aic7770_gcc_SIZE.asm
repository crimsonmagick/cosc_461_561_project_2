
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   QWORD PTR [rsi]
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x34],eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    r12d,eax
	cmp    r12d,0xc
	jg     
	cmp    r12d,0x8
	jg     
	jmp    
	lea    edx,[r12-0xe]
	cmp    edx,0x1
	jbe    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,0x81
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	or     DWORD PTR [rbx],0x1
	and    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edx,DWORD PTR [rbx+0x8]
	and    esi,ecx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ebp,edx
	and    edx,eax
	mov    DWORD PTR [rbx+0xc],ebp
	mov    DWORD PTR [rbx+0x10],edx
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	test   eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    edx
	and    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	and    edx,eax
	lea    r13d,[rbp*4+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	and    edx,r13d
	call   
	and    ebp,DWORD PTR [rip+0x0]        # 
	and    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x14],ebp
	mov    DWORD PTR [rbx+0x18],r13d
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
