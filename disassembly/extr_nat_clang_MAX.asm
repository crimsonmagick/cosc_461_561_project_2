
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x2c],edi
	mov    QWORD PTR [rsp+0x20],rsi
	add    rsi,0x8
	mov    QWORD PTR [rsp+0x20],rsi
	dec    edi
	mov    DWORD PTR [rsp+0x2c],edi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rax]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    r15,rax
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	add    QWORD PTR [rsp+0x20],0x8
	dec    DWORD PTR [rsp+0x2c]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r14d,0x1c
	test   eax,eax
	jle    
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x1c]
	lea    rbp,[rsp+0x10]
	jmp    
	add    ecx,0xfffffffe
	mov    DWORD PTR [rsp+0x1c],ecx
	add    rdx,0x10
	mov    QWORD PTR [rsp+0x10],rdx
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	lea    edx,[rcx-0x1]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rdx+0x8]
	mov    QWORD PTR [rsp+0x10],rsi
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    ecx,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x10],rax
	add    DWORD PTR [rsp+0x1c],0xfffffffe
	je     
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x10],0x8
	dec    DWORD PTR [rsp+0x1c]
	add    r14,0x4
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	cmp    ecx,0x3
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    QWORD PTR [rsp+0x10],0x8
	dec    DWORD PTR [rsp+0x1c]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    r14,rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x10],rax
	add    DWORD PTR [rsp+0x1c],0xfffffffe
	je     
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x10],0x8
	dec    DWORD PTR [rsp+0x1c]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    ecx,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    QWORD PTR [rsp+0x10],0x10
	add    r14,rax
	add    DWORD PTR [rsp+0x1c],0xfffffffe
	jmp    
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    DWORD PTR [r12+0x8],0x8
	mov    edi,DWORD PTR [r12+0x4]
	lea    r13,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdx,r13
	mov    ecx,r15d
	call   
	mov    edi,DWORD PTR [r12+0x18]
	mov    esi,0x4
	mov    rdx,r13
	mov    ecx,r15d
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	lea    r15,[r12+0xc]
	mov    ebx,0x1c
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rsp+0x20]
	jmp    
	movsxd rdi,ebx
	add    rdi,r12
	lea    rsi,[rsp+0x2c]
	mov    rdx,r13
	call   
	inc    DWORD PTR [r15]
	add    ebx,eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    QWORD PTR [rsp+0x20],0x8
	dec    ecx
	mov    DWORD PTR [rsp+0x2c],ecx
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	movsxd rdi,ebx
	add    rdi,r12
	lea    rsi,[rsp+0x2c]
	mov    rdx,r13
	call   
	jmp    
	movsxd rdi,ebx
	add    rdi,r12
	lea    rsi,[rsp+0x2c]
	mov    rdx,r13
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	jmp    
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[r12+0x14]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	dec    DWORD PTR [rsp+0x2c]
	add    QWORD PTR [rsp+0x20],0x8
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rsp]
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rsi,[rsp+0x30]
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
