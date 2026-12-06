
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edx,0x8
	jg     
	mov    ebp,edx
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    r13,rdi
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	mov    r12d,ecx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	test   ecx,ecx
	jne    
	test   eax,eax
	je     
	dec    edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	test   eax,eax
	je     
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	js     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
