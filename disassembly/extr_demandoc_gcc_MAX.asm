
<.text.startup>:
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	test   edi,edi
	jg     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r12d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	lea    ecx,[rax-0x69]
	cmp    ecx,0xe
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   al,0x95
	jne    
	cmp    ecx,0xe
	jne    
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x2f
	call   
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rax+0x1]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r13
	sub    ebx,r8d
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	jle    
	movsxd r8,DWORD PTR [rsp+0xc]
	add    rcx,r8
	lea    rbx,[rbp+r8*8+0x0]
	lea    rbp,[rbp+rcx*8+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r12d
	mov    esi,eax
	mov    rdi,r13
	call   
	add    rbx,0x8
	cmp    rbx,rbp
	je     
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rdx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
