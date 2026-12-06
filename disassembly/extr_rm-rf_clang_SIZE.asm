
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r14d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r14d
	je     
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	sub    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edi,eax
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	test   r14d,r14d
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	neg    edx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmovne r14d,edx
	test   rax,rax
	cmove  r14d,edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r14d,r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	neg    edx
	xor    r14d,r14d
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,rbx
	call   
	mov    r14d,eax
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
