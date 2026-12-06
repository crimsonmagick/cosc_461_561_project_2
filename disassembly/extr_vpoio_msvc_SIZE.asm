
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rcx
	mov    r14,r9
	mov    ecx,DWORD PTR [rcx]
	mov    ebx,r8d
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	mov    BYTE PTR [rsp+0x80],0x0
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0xa0]
	xor    esi,esi
	test   ebp,ebp
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    al,0xe0
	jne    
	mov    edx,esi
	mov    r8d,0x1
	add    rdx,r14
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	inc    esi
	cmp    esi,ebp
	jl     
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    rcx,rdi
	mov    DWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    sil,al
	test   al,al
	je     
	mov    r15d,DWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0xa8]
	cmp    sil,0xf0
	je     
	cmp    DWORD PTR [r14],r15d
	jge    
	mov    ecx,r13d
	call   
	test   rax,rax
	jne    
	cmp    sil,0xc0
	je     
	lea    ebp,[rax+0x1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sub    ecx,DWORD PTR [r14]
	mov    ebp,0x1
	cmp    ecx,eax
	cmovge ebp,eax
	movsxd rdx,DWORD PTR [r14]
	mov    r8d,ebp
	add    rdx,r12
	mov    rcx,rdi
	cmp    sil,0xc0
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [r14],ebp
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    sil,al
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x1
	lea    rdx,[rsp+0x20]
	mov    r8d,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    al,0xf0
	jne    
	mov    r8d,esi
	lea    rdx,[rsp+0x80]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	movsx  ecx,BYTE PTR [rsp+0x80]
	shl    ecx,0x8
	or     ecx,eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rax],ecx
	jmp    
	...
