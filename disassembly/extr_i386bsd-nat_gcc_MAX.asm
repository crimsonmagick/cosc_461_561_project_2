
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	cmp    edi,0xffffffff
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x4]
	mov    r12d,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	lea    rbp,[rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
