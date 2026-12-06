
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,esi
	lea    rdi,[rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmp    r12d,0xffffffff
	jne    
	cmp    ecx,0xffffffff
	je     
	cmp    ebp,0xffffffff
	jne    
	cmp    ebx,0xffffffff
	jne    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	cmp    ebx,0xffffffff
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],r8d        # 
	jmp    
	call   
