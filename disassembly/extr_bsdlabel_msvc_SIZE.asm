
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    esi,ecx
	call   
	mov    ebp,0x1
	mov    r12d,0x82
	jmp    
	cmp    r8d,0x65
	jg     
	je     
	sub    r8d,0x3f
	je     
	sub    r8d,0x2
	je     
	sub    r8d,ebp
	je     
	sub    r8d,0x10
	je     
	cmp    r8d,0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	add    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x85        # 
	jmp    
	sub    r8d,0x66
	je     
	sub    r8d,0x7
	je     
	sub    r8d,ebp
	je     
	sub    r8d,0x4
	je     
	cmp    r8d,0x5
	je     
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x2000        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    esi,edi
	cmp    esi,ebp
	jge    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [r14+rdi*8]
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    edx,0x80
	je     
	cmp    ecx,r12d
	jne    
	mov    ecx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	cmp    ecx,r12d
	jne    
	mov    ecx,0x84
	mov    DWORD PTR [rip+0x0],ecx        # 
	sub    ecx,edx
	je     
	sub    ecx,ebp
	je     
	sub    ecx,0x2
	je     
	sub    ecx,ebp
	je     
	cmp    ecx,ebp
	jne    
	cmp    esi,ebp
	je     
	call   
	mov    ecx,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    esi,ebp
	je     
	call   
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ecx,ecx
	call   
	jmp    
	cmp    esi,0x2
	je     
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r14+rdi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x4]
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebp
	call   
	jmp    
	cmp    esi,0x2
	jne    
	mov    rdi,QWORD PTR [r14+rdi*8+0x8]
	jmp    
	cmp    esi,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,0x2
	jne    
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
