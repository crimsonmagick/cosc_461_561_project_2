
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,ecx
	xor    ebp,ebp
	xor    r15d,r15d
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    ecx,[rbp+0x1]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    r12d,0x2
	cmp    ecx,0x64
	jg     
	je     
	sub    ecx,0x34
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x9
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,0x1d
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    eax,[rdi+0x1]
	cmp    eax,r12d
	mov    edi,eax
	cmovl  edi,r12d
	jmp    
	cmp    ecx,0x66
	je     
	cmp    ecx,0x68
	je     
	cmp    ecx,0x72
	je     
	cmp    ecx,0x74
	je     
	cmp    ecx,0x76
	je     
	cmp    ecx,0x79
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   edi,edi
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    esi,edi
	cmp    esi,0x1
	je     
	call   
	mov    rdx,QWORD PTR [r14+rdi*8]
	mov    r9,rbp
	mov    r8,r15
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
