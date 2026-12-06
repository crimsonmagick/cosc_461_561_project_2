
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x10]
	mov    r14d,DWORD PTR [rax+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x18]
	mov    r14d,DWORD PTR [rax+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rsi,[rdi+0x10]
	add    rdi,0x14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x4],0x0
	sete   cl
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rcx]
	cmp    DWORD PTR [rdx+rsi*4],0x0
	jne    
	xchg   ax,ax
	movzx  esi,BYTE PTR [rcx+0x8]
	add    rcx,0x8
	cmp    DWORD PTR [rdx+rsi*4],0x0
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	add    ebx,0xffffff80
	cmp    ebx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbx*4]
	add    rcx,rax
	jmp    rcx
	cmp    DWORD PTR [rsp+0x10],0x0
	sete   al
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	shr    eax,0x1f
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setg   al
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setle  al
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setns  al
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setne  al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	setne  dl
	or     dl,al
	movzx  eax,dl
	and    eax,0x1
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x0
	jne    
	cmp    DWORD PTR [rax+0x4],0x1
	mov    edi,0x2
	sbb    edi,0x0
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	call   
	jmp    
	call   
