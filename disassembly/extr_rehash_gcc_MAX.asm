
<.text>:
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x85
	jne    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [r12]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rdi,rdi
	je     
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12,0x8
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [r12]
	add    ebp,eax
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    BYTE PTR [rsp+0x7],0x0
	xor    ebp,ebp
	mov    BYTE PTR [rsp+0x6],dl
	call   
	lea    rsi,[rsp+0x6]
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x6]
	add    ebp,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    ebp,eax
	jmp    
	call   
