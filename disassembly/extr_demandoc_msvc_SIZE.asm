
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x1
	jge    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    dl,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r14d,r14d
	jmp    
	lea    ecx,[rax-0x69]
	cmp    ecx,0x7
	ja     
	mov    edx,0x95
	bt     edx,ecx
	jb     
	cmp    eax,0x77
	jne    
	lea    r14d,[rax-0x76]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    r15,[rbx+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	cmp    edi,0x1
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r14d
	mov    rcx,rbp
	call   
	xor    esi,esi
	test   edi,edi
	jle    
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [r15+rsi*8]
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [r15+rsi*8]
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r8
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,r14d
	mov    edx,eax
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,edi
	jl     
	mov    rcx,rbp
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
