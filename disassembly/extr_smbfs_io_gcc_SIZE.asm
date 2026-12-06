
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x2]
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	not    edx
	mov    rdi,rbx
	and    edx,eax
	mov    DWORD PTR [rbx],edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	and    eax,ecx
	je     
	not    ecx
	mov    rdi,rbx
	and    ecx,edx
	mov    DWORD PTR [rbx],ecx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
