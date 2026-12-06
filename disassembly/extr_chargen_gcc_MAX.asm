
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x830
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x828],rdx
	xor    edx,edx
	cmp    edi,0x1
	jle    
	mov    rsi,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	xor    r12d,r12d
	call   
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    ebx,0x20
	je     
	xor    ebp,ebp
	cmp    ebx,0x9
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x7f
	setg   al
	cmp    ebx,0x2f
	sete   dl
	or     al,dl
	jne    
	cmp    ebx,0x5f
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x2d]
	cmp    eax,0x2
	jbe    
	cmp    ebx,0x5f
	je     
	cmp    ebx,0x7f
	jle    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,ebx
	add    ebp,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rdx,ebp
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	mov    edi,ebx
	call   
	cmp    ebx,0x2d
	je     
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x2d]
	cmp    eax,0x1
	jbe    
	cmp    ebx,0x2b
	je     
	cmp    ebx,0x5c
	jle    
	lea    eax,[rbx-0x62]
	cmp    eax,0x13
	ja     
	mov    edx,0xd1011
	bt     rdx,rax
	jae    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    ebp,eax
	cmp    ebx,0x3d
	jg     
	movabs rax,0x2400000100000200
	bt     rax,rbx
	jae    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	cmp    ebx,0x22
	jg     
	cmp    ebx,0x7
	jle    
	lea    eax,[rbx-0x8]
	mov    edx,0x4000037
	bt     rdx,rax
	jae    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	movabs rax,0x400000500003700
	bt     rax,rbx
	jae    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0xff
	je     
	movsxd rdi,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+rdi*1+0x20]
	call   
	lea    rsi,[rsp+0x20]
	add    ebp,eax
	add    r12d,ebp
	cmp    r12d,0x50
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,ebp
	call   
	add    ebx,0x1
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    ebx,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	movsxd rdx,ebp
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	mov    edi,ebx
	add    ebp,eax
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	movsxd rdx,ebp
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	mov    edi,ebx
	add    ebp,eax
	call   
	test   rax,rax
	je     
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	cmp    ebx,0x3b
	jg     
	movabs rax,0x800100800002401
	bt     rax,rbx
	jae    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	cmp    ebx,0x21
	jg     
	movabs rax,0x2400000100000200
	bt     rax,rbx
	jb     
	jmp    
	add    ebp,r12d
	lea    rsi,[rsp+0x20]
	cmp    ebp,0x50
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x828]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x830
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	cmp    ebx,0x7f
	jg     
	test   rax,rax
	je     
	lea    rsi,[rsp+0x1c]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebp
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+rdi*1+0x20]
	call   
	add    ebp,eax
	jmp    
	nop
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebp
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	mov    edi,ebx
	add    ebp,eax
	call   
	test   rax,rax
	je     
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movabs rdx,0x400000000002001
	lea    eax,[rbx-0x22]
	bt     rdx,rax
	jb     
	cmp    ebx,0x3d
	jle    
	lea    rsi,[rsp+0x1c]
	nop    DWORD PTR [rax]
	lea    eax,[rbx-0x3d]
	cmp    ebx,0x5c
	jne    
	movsxd rdx,ebp
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	mov    eax,0x1f
	movabs rdx,0x40000000c0000001
	bt     rdx,rax
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	and    eax,0xffffffdf
	cmp    eax,0x5d
	jne    
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	lea    eax,[rbx-0x3d]
	cmp    eax,0x3e
	jbe    
	jmp    
	xchg   ax,ax
	movsxd rdx,ebp
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+rdx*1+0x20]
	call   
	add    ebp,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x3a
	jle    
	jmp    
	call   
