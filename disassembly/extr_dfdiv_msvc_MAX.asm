
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],r8
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    r12d,DWORD PTR [rsp+0x38]
	mov    rbx,rdx
	mov    esi,DWORD PTR [rsp+0x38]
	mov    r8d,r12d
	mov    edx,esi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r14d,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    edi,DWORD PTR [rsp+0x38]
	mov    r8d,r14d
	mov    edx,edi
	call   
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x38]
	mov    ecx,ebp
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,ebp
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    ecx,ebp
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    ecx,esi
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	mov    edx,r14d
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,ebp
	mov    edx,ebx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,edi
	call   
	mov    edx,r14d
	mov    ecx,edi
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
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
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,ebp
	mov    edx,ebx
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	sub    ebx,eax
	call   
	mov    ecx,esi
	add    ebx,eax
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    r8d,ebx
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x70],r13
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    edx,r14d
	mov    ecx,edi
	add    ebx,0x8
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	add    ebx,0x4
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    edx,r14d
	mov    ecx,edi
	inc    ebx
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    r15d,DWORD PTR [rsp+0x38]
	mov    edx,r15d
	mov    r13d,DWORD PTR [rsp+0x38]
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    ecx,eax
	jl     
	test   esi,esi
	jne    
	test   r12d,r12d
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    r9d,r14d
	mov    r8d,edi
	mov    edx,r12d
	mov    ecx,esi
	call   
	jmp    
	mov    r9d,r14d
	mov    r8d,edi
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    eax,ecx
	jle    
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,r15d
	call   
	mov    r9d,r14d
	mov    r8d,edi
	mov    edx,r12d
	mov    ecx,esi
	call   
	jmp    
	cmp    eax,ecx
	jg     
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    ecx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	sub    r8d,DWORD PTR [rsp+0x34]
	mov    ecx,r13d
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,r13d
	call   
	dec    ebx
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x38],r12d
	jmp    
	mov    r9d,r14d
	mov    r8d,edi
	mov    edx,r12d
	mov    ecx,esi
	call   
	dec    ebx
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,r12d
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    DWORD PTR [rsp+0x38],esi
	jmp    
	mov    esi,0x1
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    edi,esi
	or     edi,r12d
	je     
	test   ebx,ebx
	jg     
	call   
	test   rax,rax
	je     
	mov    ecx,r13d
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebp
	call   
	test   eax,eax
	jmp    
	test   r12d,r12d
	je     
	test   esi,esi
	jne    
	mov    ecx,r15d
	call   
	test   eax,eax
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	inc    ebx
	mov    esi,DWORD PTR [rsp+0x30]
	mov    r9d,r15d
	mov    edx,esi
	mov    r8d,r13d
	mov    ecx,ebp
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    ecx,ebp
	call   
	test   edi,edi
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
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    ecx,ebp
	call   
	test   edi,edi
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
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	test   edi,edi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebp
	call   
	jmp    
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    ecx,r15d
	call   
	test   eax,eax
	je     
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    ecx,r13d
	call   
	test   eax,eax
	mov    edx,r15d
	mov    ecx,r13d
	cmovne r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x28],edi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,r15d
	mov    ecx,r13d
	call   
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	jmp    
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,r12d
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,r15d
	mov    ecx,r13d
	call   
	test   edi,edi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebp
	call   
	test   eax,eax
	jmp    
	test   r12d,r12d
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,r13d
	call   
	test   r14d,r14d
	je     
	call   
	mov    r9d,r15d
	mov    r8d,r13d
	mov    edx,esi
	mov    ecx,ebp
	call   
	jmp    
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    ecx,ebp
	call   
	test   edi,edi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
