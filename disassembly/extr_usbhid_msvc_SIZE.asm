
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	xor    edi,edi
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	mov    r13,rdx
	mov    esi,ecx
	jmp    
	cmp    ecx,0x72
	jg     
	je     
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x61
	je     
	cmp    ecx,0x66
	je     
	cmp    ecx,0x6c
	je     
	cmp    ecx,0x6e
	jne    
	add    DWORD PTR [rip+0x0],edx        # 
	jmp    
	xor    r12d,edx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    r14d,edx
	jmp    
	add    r15d,edx
	jmp    
	sub    ecx,0x74
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	add    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    esi,ebp
	test   rbx,rbx
	jne    
	call   
	mov    ecx,r14d
	mov    eax,esi
	or     ecx,r15d
	or     eax,ecx
	jne    
	call   
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	cmove  r8,rcx
	mov    edx,0x64
	lea    rcx,[rsp+0x20]
	call   
	lea    rbx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	test   r15d,r15d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   esi,esi
	jne    
	test   r14d,r14d
	je     
	lea    r9,[rbp*8+0x0]
	mov    r8d,esi
	add    r9,r13
	mov    edx,r14d
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbx
	mov    ecx,edi
	je     
	call   
	jmp    
	mov    r8d,r12d
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
