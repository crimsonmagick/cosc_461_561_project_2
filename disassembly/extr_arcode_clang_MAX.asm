
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    edi,0x1
	jg     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x7f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x7f
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	mov    edx,0xc
	call   
	cmp    eax,0xc
	jne    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	lea    r12,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    edx,0xc
	call   
	cmp    eax,0xc
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    eax,[rsi-0x80]
	cmp    eax,0x3
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
