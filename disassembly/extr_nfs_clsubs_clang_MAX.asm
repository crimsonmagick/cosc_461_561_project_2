
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	test   eax,eax
	setne  al
	test   rsi,rsi
	setns  cl
	test   cl,al
	jne    
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r12,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	call   
	lea    r12d,[r15-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jg     
	cmp    r12d,DWORD PTR [r14]
	jl     
	test   ebx,ebx
	je     
	lea    eax,[r12+0x1]
	mov    DWORD PTR [r14],eax
	movsxd rax,r12d
	shl    rax,0x2
	add    rax,QWORD PTR [r14+0x8]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jl     
	sub    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    r12d,eax
	jl     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r15,rax
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    r14,r15
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
