
<.text>:
	push   r14
	xor    r9d,r9d
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rdx],r9d
	cmp    BYTE PTR [rsi],0x0
	je     
	movsx  edi,BYTE PTR [rsi]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rsp],rsi
	jmp    
	mov    rax,QWORD PTR [rsp]
	movsx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	cmp    dil,0x23
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsx  edx,BYTE PTR [rax]
	lea    ecx,[rdx-0x69]
	cmp    dl,0x55
	jg     
	cmp    dl,0x48
	jle    
	lea    ecx,[rdx-0x49]
	cmp    cl,0xc
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  ecx,cl
	movsxd rcx,DWORD PTR [rsi+rcx*4]
	add    rcx,rsi
	jmp    rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [r12],0x1
	jmp    
	xor    ebx,ebx
	add    rax,0x2
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r13,rax
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rdi
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ecx,eax
	cmp    r13d,0xff
	ja     
	jmp    
	mov    ecx,eax
	cmp    eax,0xff
	jbe    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,ecx
	or     eax,r13d
	cmp    eax,0xffff
	ja     
	cmp    ecx,r13d
	jae    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [r12],0x2
	jmp    
	lea    esi,[rbx+r13*1]
	lea    edx,[rbx+rcx*1]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	cmp    BYTE PTR [rsi],0x2c
	jne    
	inc    rsi
	mov    QWORD PTR [rsp],rsi
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
