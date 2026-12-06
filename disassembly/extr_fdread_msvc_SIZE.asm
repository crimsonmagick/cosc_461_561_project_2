
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r12
	lea    rbp,[rip+0x0]        # 
	mov    r14d,ecx
	xor    r15d,r15d
	xor    esi,esi
	xor    r13d,r13d
	xor    edi,edi
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	mov    r12,QWORD PTR [rsp+0x68]
	sub    edx,0x49
	je     
	sub    edx,0x1b
	je     
	sub    edx,0x2
	je     
	sub    edx,0x9
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x2
	je     
	inc    r15d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    ebx,0xff
	jbe    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,bl
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r14d
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rsp+0x78]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	test   r15d,r15d
	je     
	call   
	test   esi,esi
	je     
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	jmp    
	test   r13d,r13d
	je     
	call   
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    ecx,ebx
	test   esi,esi
	je     
	mov    r8d,r13d
	mov    edx,esi
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
