
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	add    QWORD PTR [rsp],0x8
	dec    edi
	mov    DWORD PTR [rsp+0xc],edi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    QWORD PTR [rsp],0x8
	dec    DWORD PTR [rsp+0xc]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ebp,0x1c
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    eax,0xffffff80
	lea    ecx,[rsi-0x1]
	lea    rdi,[rdx+0x8]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	sub    esi,0x2
	add    rdx,0x10
	mov    DWORD PTR [rsp+0x1c],esi
	mov    QWORD PTR [rsp+0x20],rdx
	jmp    
	dec    ecx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	call   
	add    QWORD PTR [rsp+0x20],0x10
	sub    DWORD PTR [rsp+0x1c],0x2
	add    rbp,rax
	jmp    
	cmp    ecx,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	add    QWORD PTR [rsp+0x20],0x8
	dec    DWORD PTR [rsp+0x1c]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	add    rbp,rax
	sub    DWORD PTR [rsp+0x1c],0x2
	lea    rax,[rdx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	jmp    
	dec    ecx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbp,0x4
	sub    DWORD PTR [rsp+0x1c],0x2
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rax,[rdx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x20],0x8
	dec    DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x20],0x8
	dec    DWORD PTR [rsp+0x1c]
	jmp    
	mov    rdx,QWORD PTR [rdx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbp
	xor    esi,esi
	lea    r15,[rbx+0xc]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,r13d
	mov    esi,0x4
	mov    DWORD PTR [rbx+0x8],0x8
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    ecx,r13d
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	mov    r13d,0x1c
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	add    QWORD PTR [rsp],0x8
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edx,[rcx-0x80]
	dec    eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    edx,0xc
	ja     
	movsxd rdx,DWORD PTR [r14+rdx*4]
	add    rdx,r14
	jmp    rdx
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rbx+0x14]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rsi,r15
	mov    rdi,QWORD PTR [rax]
	call   
	dec    DWORD PTR [rsp+0xc]
	add    QWORD PTR [rsp],0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	movsxd rdi,r13d
	mov    rdx,rsp
	lea    rsi,[rsp+0xc]
	add    rdi,rbx
	cmp    ecx,0x85
	je     
	cmp    ecx,0x86
	jne    
	call   
	jmp    
	call   
	jmp    
	call   
	inc    DWORD PTR [rbx+0xc]
	add    r13d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rsp+0x30]
	mov    edi,0x3
	mov    QWORD PTR [rsp+0x40],r12
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
