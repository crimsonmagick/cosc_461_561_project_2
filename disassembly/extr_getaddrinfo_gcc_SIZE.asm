
<.text.startup>:
	push   r13
	mov    ecx,0xa
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x62
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x50
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x63
	cmp    eax,0x11
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	je     
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	xor    r12d,r12d
	jmp    
	mov    r12,QWORD PTR [r12+rax*8]
	test   rbp,rbp
	je     
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    BYTE PTR [rbx],0x0
	lea    rsi,[rsp+0x20]
	lea    rdi,[rbx+0x1]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
