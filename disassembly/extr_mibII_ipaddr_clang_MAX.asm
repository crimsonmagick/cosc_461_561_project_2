
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rsi,edx
	mov    r13d,DWORD PTR [rax+rsi*4-0x4]
	lea    r12,[rip+0x0]        # 
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	lea    r15,[rbx+0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+r8*4]
	add    rsi,rax
	jmp    rsi
	mov    rax,r12
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    r14,rdi
	lea    rax,[rsp+0x10]
	mov    rdi,r15
	mov    ebp,edx
	mov    esi,edx
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    ebp,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdx,rax
	add    rdx,0x10
	mov    rdi,r15
	mov    esi,ebp
	call   
	jmp    
	xor    r14d,r14d
	add    r13d,0xffffff7b
	cmp    r13d,0x4
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r13*4]
	add    rcx,rax
	jmp    rcx
	mov    DWORD PTR [rbx],0xffff
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    r15,rax
	mov    DWORD PTR [rsp],0x4
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rcx+0xc],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r14
	mov    ecx,0x20
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	shl    eax,0x18
	shl    ecx,0x10
	or     ecx,eax
	mov    edi,DWORD PTR [rsp+0x18]
	shl    edi,0x8
	or     edi,ecx
	or     edi,DWORD PTR [rsp+0x1c]
	call   
	mov    QWORD PTR [r14+0x18],rax
	cmp    r13d,0x86
	je     
	cmp    r13d,0x88
	je     
	cmp    r13d,0x87
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   edx,ecx
	jne    
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	js     
	test   r15,r15
	je     
	test   esi,esi
	je     
	cmp    DWORD PTR [r15],esi
	jne    
	or     edx,ecx
	mov    DWORD PTR [r14],edx
	mov    DWORD PTR [r14+0x4],esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	and    eax,0x1
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	call   
	shr    eax,0x18
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	shr    eax,0x10
	movzx  eax,al
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	movzx  eax,ah
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	movzx  eax,al
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0x1
	ja     
	mov    DWORD PTR [r14+0x8],edx
	or     ecx,eax
	mov    DWORD PTR [r14],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	shl    ecx,0x18
	shl    edx,0x10
	or     edx,ecx
	mov    edi,DWORD PTR [rax+0x8]
	shl    edi,0x8
	or     edi,edx
	or     edi,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
