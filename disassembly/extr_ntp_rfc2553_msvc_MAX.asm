
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,rcx
	mov    r12,r9
	or     rax,rdx
	mov    r14,r8
	mov    r15,rdx
	mov    rbp,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	xor    edi,edi
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    ecx,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14+0x8]
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	test   esi,esi
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,esi
	test   esi,esi
	je     
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
	test   r15,r15
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffff
	ja     
	movzx  ecx,ax
	call   
	mov    edi,eax
	jmp    
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax]
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x86
	je     
	cmp    eax,0x85
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    WORD PTR [rax],di
	mov    QWORD PTR [r12],rbx
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	...
