
<.text>:
	push   r15
	xor    eax,eax
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    rbp,rax
	cmp    BYTE PTR [r13+rax*1-0x1],0xa
	jne    
	mov    BYTE PTR [r13+rax*1-0x1],0x0
	dec    rbp
	xor    eax,eax
	xor    ecx,ecx
	xor    edx,edx
	cmp    rbp,rax
	je     
	mov    sil,BYTE PTR [r13+rax*1+0x0]
	cmp    sil,0x28
	jne    
	inc    edx
	jmp    
	cmp    sil,0x29
	sete   sil
	movzx  esi,sil
	add    ecx,esi
	inc    rax
	jmp    
	cmp    edx,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	cmp    rbx,rbp
	jae    
	lea    r14,[r13+rbx*1+0x0]
	mov    al,BYTE PTR [r14]
	cmp    al,0x9
	je     
	sub    eax,0x20
	cmp    al,0xf
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	movsx  edi,BYTE PTR [r14]
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x2e
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movabs r8,0xfffffcfefffffdfe
	mov    QWORD PTR [r12],rax
	xor    ecx,ecx
	mov    al,BYTE PTR [r14+rcx*1]
	cmp    al,0x29
	ja     
	bt     r8,rax
	jae    
	mov    rdx,QWORD PTR [r12+0x8]
	mov    BYTE PTR [rdx+rcx*1],al
	inc    rcx
	cmp    rcx,0x6
	jbe    
	mov    esi,ecx
	mov    edx,0x7
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,0xfffffffd
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	movabs r8,0xfffffcfefffffdfe
	jmp    
	add    rbx,rcx
	cmp    al,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	adc    rbx,0xffffffffffffffff
	cmp    QWORD PTR [r12],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x8]
	xor    esi,esi
	mov    DWORD PTR [r12+0x14],eax
	call   
	mov    DWORD PTR [r12+0x10],eax
	jmp    
	mov    rdi,r12
	call   
	inc    rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	lea    r8,[rsp+0x14]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xfffffffc
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x18]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
