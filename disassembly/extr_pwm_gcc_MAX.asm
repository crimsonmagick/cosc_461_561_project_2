
<.text.startup>:
	push   r15
	pxor   xmm0,xmm0
	xor    r15d,r15d
	push   r14
	mov    r14d,0xffffffff
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],0xffffffff
	movaps XMMWORD PTR [rsp+0x30],xmm0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	cmp    eax,0x31
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x25
	je     
	test   al,al
	je     
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	cmp    r14d,0x64
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x30]
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebp
	mov    edx,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    esi,esi
	lea    rdx,[rsp+0x24]
	mov    edi,ebp
	call   
	add    eax,0x1
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x64
	imul   eax,r14d
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x28],eax
	xor    esi,esi
	lea    rdx,[rsp+0x24]
	mov    edi,ebp
	call   
	add    eax,0x1
	je     
	mov    edi,ebp
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x28],r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	jmp    
	call   
