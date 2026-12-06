
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   DWORD PTR [r14],eax
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   al,al
	je     
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rcx,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	jne    
	mov    r13,QWORD PTR [r15+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	xor    r12d,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ecx
	setne  al
	cmove  ebp,ecx
	jmp    
	xor    r12d,r12d
	jmp    
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
