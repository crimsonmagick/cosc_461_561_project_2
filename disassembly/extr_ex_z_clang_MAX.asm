
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [r14]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	dec    r15d
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,0x87
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,r15d
	dec    r15d
	shr    r15d,0x1f
	add    r15d,eax
	dec    r15d
	sar    r15d,1
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,eax
	sub    ecx,r15d
	mov    edx,0x1
	cmovle ecx,edx
	mov    DWORD PTR [r14+0x8],ecx
	dec    eax
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	lea    ecx,[r15+r15*1]
	sub    eax,ecx
	lea    eax,[rax+0x1]
	mov    ecx,0x1
	cmovg  ecx,eax
	mov    DWORD PTR [r14+0x8],ecx
	lea    eax,[r15+rcx*1]
	dec    eax
	jmp    
	mov    eax,r15d
	dec    r15d
	shr    r15d,0x1f
	add    eax,r15d
	dec    eax
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,ecx
	sub    edx,eax
	mov    esi,0x1
	cmovg  esi,edx
	mov    DWORD PTR [r14+0x8],esi
	add    eax,ecx
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,eax
	sub    ecx,r15d
	lea    ecx,[rcx+0x1]
	mov    edx,0x1
	cmovg  edx,ecx
	mov    DWORD PTR [r14+0x8],edx
	mov    DWORD PTR [r14+0x4],eax
	mov    al,0x1
	xor    ebp,ebp
	test   al,al
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14+0x8],eax
	add    eax,r15d
	dec    eax
	mov    DWORD PTR [r14+0x4],eax
	xor    ebp,ebp
	xor    eax,eax
	test   al,al
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	xor    eax,eax
	test   ebp,ebp
	je     
	mov    DWORD PTR [rbx],ebp
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [r14+0x4],eax
	jle    
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14+0x8],ebp
	mov    DWORD PTR [r14+0x4],ebp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r14+0x8],ecx
	add    eax,r15d
	dec    eax
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	call   
