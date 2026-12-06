
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x73
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x63
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0x1c]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    esi,esi
	mov    edx,0x400
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,edx
	jne    
	xor    esi,esi
	cmp    eax,edx
	lea    rdi,[rsp+0x14]
	sete   sil
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
