
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jg     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+0x8]
	mov    edx,eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0xffffffff
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],edx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	call   
