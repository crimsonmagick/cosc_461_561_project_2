
<.text>:
	sub    rsp,0x58
	movsxd rdx,edx
	add    r8d,0xffffff80
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    r12,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rsi,[rbp+0x8]
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebx,0x85
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ecx
	mov    QWORD PTR [rsp],rdi
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x20]
	mov    edx,esi
	lea    rdi,[rbp+0x8]
	mov    esi,r12d
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x10]
	test   cl,0x2
	jne    
	and    ecx,0x1
	jne    
	mov    rdi,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rcx,[rbp+0x8]
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rsp],rcx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rax
	mov    esi,r12d
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    ebx,0x85
	je     
	xor    eax,eax
	call   
	jmp    
	nop
	and    ecx,0x1
	jne    
	mov    rsi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp],edx
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	mov    edx,DWORD PTR [rsp]
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edx,r12d
	lea    rsi,[rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	cmp    ebx,0x85
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	cmove  edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp],edx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    r9,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [r9]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r9]
	mov    edx,DWORD PTR [rax]
	test   r12,r12
	je     
	mov    ecx,edx
	mov    QWORD PTR [rax+0x10],rdi
	or     ecx,0x2
	and    edx,0x1
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rax],ecx
	jne    
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	and    edx,0x1
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax+0x8],rsi
	je     
	call   
	add    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   
