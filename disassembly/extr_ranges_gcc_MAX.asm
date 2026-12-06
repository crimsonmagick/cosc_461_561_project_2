
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	mov    DWORD PTR [rdx],0x0
	movsx  edi,BYTE PTR [rsi]
	mov    QWORD PTR [rsp],rsi
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x28],r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp],rcx
	movsx  edi,BYTE PTR [rax+0x1]
	test   dil,dil
	je     
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp]
	jne    
	movsx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	cmp    dil,0x23
	je     
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp]
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    rdi,rcx
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r13,rax
	cmp    BYTE PTR [rdi],0x2d
	je     
	cmp    eax,0xff
	jbe    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xffff
	ja     
	mov    ecx,r13d
	lea    edx,[rbx+rcx*1]
	lea    esi,[rbx+r13*1]
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x2c
	jne    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp],rax
	movsx  edi,BYTE PTR [rcx+0x1]
	test   dil,dil
	jne    
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,rcx
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	movzx  ecx,BYTE PTR [rax]
	lea    edx,[rcx-0x49]
	cmp    dl,0x2c
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  edx,dl
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	xchg   ax,ax
	add    rdi,0x1
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ecx,eax
	cmp    r13d,0xff
	jbe    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,eax
	or     edx,r13d
	cmp    edx,0xffff
	ja     
	cmp    eax,r13d
	jae    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r12],0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edx,cl
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r12],0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ecx,r13d
	jmp    
	mov    rcx,rsi
	jmp    
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
