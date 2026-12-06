
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,r9
	mov    r14,rcx
	mov    rbx,rdx
	mov    ecx,esi
	mov    rdx,rdi
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	test   r12d,r12d
	sets   al
	test   rbx,rbx
	setne  cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r12+0x1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	test   r12d,r12d
	js     
	je     
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	dec    r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
