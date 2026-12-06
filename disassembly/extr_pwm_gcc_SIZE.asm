
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	mov    r14d,edi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x45
	je     
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x3f
	je     
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	xor    eax,eax
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	xor    eax,eax
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,0xa
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    al,BYTE PTR [rax]
	cmp    al,0x25
	jne    
	cmp    ebp,0x64
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   al,al
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x28]
	call   
	lea    rsi,[rsp+0x28]
	mov    edi,r14d
	mov    edx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	xor    esi,esi
	lea    rdx,[rsp+0x1c]
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rsp+0x1c],r12d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    ecx,0x64
	imul   eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],ebp
	xor    esi,esi
	lea    rdx,[rsp+0x1c]
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	je     
	mov    edi,r14d
	call   
	xor    eax,eax
	jmp    
	mov    edi,r14d
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
