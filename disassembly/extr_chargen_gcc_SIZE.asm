
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x810
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rdx
	xor    edx,edx
	dec    edi
	jle    
	mov    rsi,QWORD PTR [rsi+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    ebp,0x20
	je     
	xor    ebx,ebx
	cmp    ebp,0x9
	jne    
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x7f
	setg   al
	cmp    ebp,0x2f
	sete   dl
	or     al,dl
	jne    
	cmp    ebp,0x5f
	jne    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	lea    eax,[rbp-0x2d]
	cmp    eax,0x2
	jbe    
	cmp    ebp,0x5f
	je     
	cmp    ebp,0x7f
	jle    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	cmp    ebp,0x3b
	jg     
	movabs rax,0x800100800002401
	bt     rax,rbp
	jb     
	jmp    
	mov    eax,ebp
	and    eax,0xffffffdf
	cmp    eax,0x5d
	jne    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	jmp    
	mov    edi,ebp
	call   
	cmp    ebp,0x7f
	jg     
	test   rax,rax
	je     
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	mov    edi,ebp
	call   
	cmp    ebp,0x2d
	je     
	test   rax,rax
	je     
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	lea    eax,[rbp-0x2d]
	cmp    eax,0x1
	jbe    
	cmp    ebp,0x2b
	jne    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	cmp    ebp,0x5c
	jg     
	cmp    ebp,0x21
	jle    
	movabs rdx,0x400000000002001
	lea    eax,[rbp-0x22]
	bt     rdx,rax
	jae    
	jmp    
	lea    eax,[rbp-0x62]
	cmp    eax,0x13
	ja     
	mov    edx,0xd1011
	bt     rdx,rax
	jae    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	cmp    ebp,0x3d
	jg     
	movabs rax,0x2400000100000200
	bt     rax,rbp
	jae    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	cmp    ebp,0x22
	jg     
	cmp    ebp,0x7
	jle    
	lea    eax,[rbp-0x8]
	mov    edx,0x4000037
	bt     rdx,rax
	jb     
	jmp    
	cmp    ebp,0x5c
	jne    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	cmp    ebp,0x3a
	jle    
	lea    eax,[rbp-0x3d]
	cmp    eax,0x3e
	ja     
	movabs rdx,0x40000000c0000001
	bt     rdx,rax
	jmp    
	movabs rax,0x400000500003700
	bt     rax,rbp
	jae    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	movsxd rdx,ebx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x8]
	call   
	add    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	movsxd rdi,ebx
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+rdi*1+0x8]
	call   
	add    ebx,eax
	cmp    ebp,0xff
	je     
	movsxd rdi,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+rdi*1+0x8]
	call   
	add    ebx,eax
	add    r12d,ebx
	lea    rsi,[rsp+0x8]
	cmp    r12d,0x50
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	cmp    ebp,0x100
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x810
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
