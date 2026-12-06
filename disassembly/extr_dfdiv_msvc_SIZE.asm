
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    r13d,DWORD PTR [rsp+0x34]
	mov    rbx,rdx
	mov    ebp,DWORD PTR [rsp+0x34]
	mov    r8d,r13d
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r12d,DWORD PTR [rsp+0x34]
	mov    rcx,rbx
	mov    esi,DWORD PTR [rsp+0x34]
	mov    r8d,r12d
	mov    edx,esi
	call   
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    ecx,edi
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	mov    r8,r15
	call   
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebp
	call   
	mov    edx,r13d
	mov    ecx,ebp
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,esi
	call   
	mov    edx,r12d
	mov    ecx,esi
	jmp    
	mov    ecx,esi
	call   
	mov    edx,r12d
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    r14d,eax
	call   
	mov    ecx,ebp
	add    r14d,eax
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r13d
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    r8d,r14d
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    edx,r12d
	mov    ecx,esi
	call   
	jmp    
	add    r14d,0x8
	mov    edx,r12d
	call   
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	add    r14d,0x4
	mov    edx,r12d
	mov    ecx,esi
	call   
	jmp    
	inc    r14d
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    r9d,r12d
	mov    r8d,esi
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    r15d,DWORD PTR [rsp+0x34]
	mov    edx,r15d
	mov    ebx,DWORD PTR [rsp+0x34]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x34],eax
	cmp    ecx,eax
	jl     
	test   ebp,ebp
	jne    
	test   r13d,r13d
	je     
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    r9d,r12d
	mov    r8d,esi
	mov    edx,r13d
	mov    ecx,ebp
	call   
	jmp    
	mov    r9d,r12d
	mov    r8d,esi
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    eax,ecx
	jle    
	cmp    eax,ecx
	jg     
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	sub    r8d,DWORD PTR [rsp+0x34]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,ebx
	call   
	dec    r14d
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    r13d,ebp
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    r9d,r12d
	mov    r8d,esi
	mov    edx,r13d
	mov    ecx,ebp
	call   
	jmp    
	mov    r9d,r12d
	mov    r8d,esi
	mov    edx,r13d
	mov    ecx,ebp
	call   
	dec    r14d
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,r13d
	call   
	test   rax,rax
	jne    
	xor    r13d,r13d
	jmp    
	mov    r13d,0x1
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    esi,r13d
	or     esi,ebp
	je     
	test   r14d,r14d
	jg     
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	test   ebp,ebp
	je     
	test   r13d,r13d
	jne    
	mov    ecx,r15d
	call   
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    r14d
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    r9d,r15d
	mov    edx,r12d
	mov    r8d,ebx
	mov    ecx,edi
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,r12d
	mov    ecx,edi
	call   
	test   esi,esi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,r12d
	mov    ecx,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,r12d
	mov    ecx,edi
	call   
	test   esi,esi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jne    
	test   esi,esi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	test   r13d,r13d
	jne    
	mov    ecx,r15d
	call   
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,r15d
	mov    ecx,ebx
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rsp+0x30]
	mov    r8d,r14d
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x28],esi
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],esi
	mov    ecx,ebx
	call   
	test   esi,esi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	test   r13d,r13d
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,ebx
	call   
	test   ebp,ebp
	je     
	call   
	mov    r9d,r15d
	mov    r8d,ebx
	mov    edx,r12d
	mov    ecx,edi
	call   
	jmp    
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    edx,r12d
	mov    ecx,edi
	call   
	test   esi,esi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
