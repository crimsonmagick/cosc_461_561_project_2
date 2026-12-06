
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	jne    
	call   
	mov    r8,rax
	mov    eax,DWORD PTR [rbp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,QWORD PTR [r8+0x18]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	mov    rcx,r8
	mov    rax,QWORD PTR [rax+0x18]
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x8],eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r8
	call   
	mov    edx,0x10
	mov    ecx,0x10
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	mov    rbp,rax
	je     
	cmp    QWORD PTR [r8+0x18],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],r8
	mov    rdi,r8
	call   rax
	mov    r8,QWORD PTR [rsp]
	mov    edx,eax
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rbp+0x8]
	and    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r8+0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,r8
	xor    esi,esi
	mov    QWORD PTR [rsp],r8
	call   rax
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,r8
	mov    QWORD PTR [rsp],r8
	call   rax
	mov    r8,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	lea    rdi,[rbp+0x20]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [r8+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp],ecx
	mov    rdi,r8
	call   rax
	mov    ecx,DWORD PTR [rsp]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x8],eax
	jne    
	mov    rax,QWORD PTR [r8+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax+0x24]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r8,QWORD PTR [rsp]
	mov    BYTE PTR [rdx+rax*1-0x1],0x0
	mov    rax,QWORD PTR [r8+0x18]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    edx,eax
	jmp    
	mov    rax,QWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],r8
	lea    rdi,[rax+0x20]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [r8+0x18],rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	lea    rdi,[rbp+0x20]
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbp+0x20]
	mov    DWORD PTR [rsp],edx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ecx
	jmp    
	call   
