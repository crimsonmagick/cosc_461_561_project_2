
<.text>:
	push   r12
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,rbp
	cmp    ecx,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,0x6
	mov    rdi,r12
	call   
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0xfffe
	je     
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    BYTE PTR [r12+0x5],0x1
	jmp    
	call   
