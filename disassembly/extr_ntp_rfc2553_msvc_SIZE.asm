
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,rcx
	mov    r12,r9
	or     rax,rdx
	mov    r14,r8
	mov    r15,rdx
	mov    rbp,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	lea    ecx,[rdx+0x17]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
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
	mov    edi,DWORD PTR [r14+0x8]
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
	mov    ecx,edi
	test   edi,edi
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,edi
	test   edi,edi
	je     
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	je     
	jmp    
	mov    ecx,edi
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    edi,edi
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
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffff
	ja     
	movzx  ecx,ax
	call   
	mov    esi,eax
	jmp    
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax]
	test   edi,edi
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
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x4],0x86
	je     
	cmp    DWORD PTR [rbx+0x4],0x85
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    WORD PTR [rax],si
	mov    QWORD PTR [r12],rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
