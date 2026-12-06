
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x8
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	js     
	jne    
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdx,r15
	add    rdx,0x4
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [r15]
	mov    ebp,DWORD PTR [r15+0x4]
	mov    rdi,r15
	mov    esi,0x8
	call   
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rbx],ebp
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r12d,eax
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
