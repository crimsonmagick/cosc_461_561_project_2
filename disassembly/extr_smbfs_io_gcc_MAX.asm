
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r12,rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x2]
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	or     eax,edx
	mov    DWORD PTR [r12],eax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [r12]
	mov    DWORD PTR [r12],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	and    eax,ecx
	je     
	not    ecx
	mov    rdi,r12
	and    ecx,edx
	mov    DWORD PTR [r12],ecx
	call   
	xor    eax,eax
	jmp    
	not    edx
	mov    rdi,r12
	and    edx,eax
	mov    DWORD PTR [r12],edx
	call   
	jmp    
