
<.text>:
	push   r14
	movsxd rdx,edx
	add    r8d,0xffffff80
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    r12d,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	mov    edx,r13d
	lea    rsi,[rsi+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rax+0x10]
	mov    esi,r13d
	lea    rdi,[rbp+0x10]
	call   
	jmp    
	lea    rsi,[rsi+0x10]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,ecx
	mov    rbx,rdi
	lea    rcx,[rsp+0x18]
	mov    edx,esi
	lea    rdi,[rbp+0x10]
	mov    esi,r13d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r13d
	lea    rsi,[rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],0x4
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,0x20
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0xc],edx
	lea    rdx,[rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x1c]
	shl    edi,0x18
	shl    eax,0x10
	or     edi,eax
	mov    eax,DWORD PTR [rsp+0x20]
	or     edi,DWORD PTR [rsp+0x24]
	shl    eax,0x8
	or     edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	cmp    r12d,0x87
	je     
	cmp    r12d,0x88
	je     
	cmp    r12d,0x86
	je     
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13,r13
	je     
	cmp    DWORD PTR [r13+0x0],eax
	je     
	test   eax,eax
	jne    
	or     edx,ecx
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],edx
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	shl    edi,0x18
	shl    edx,0x10
	or     edi,edx
	or     edi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x8
	or     edi,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,0x1
	ja     
	or     eax,edx
	mov    DWORD PTR [rbx+0x8],ecx
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    ebx,ebx
	sub    r12d,0x85
	cmp    r12d,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r12*4]
	add    rax,rdx
	jmp    rax
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	shr    eax,0x18
	mov    DWORD PTR [rdx],eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	sar    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rdx+0x4],eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	movzx  eax,ah
	mov    DWORD PTR [rdx+0x8],eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	movzx  eax,al
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	and    eax,0x1
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    DWORD PTR [rbp+0x0],0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
