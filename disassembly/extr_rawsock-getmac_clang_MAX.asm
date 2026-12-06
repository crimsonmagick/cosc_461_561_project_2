
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    edx,0x6
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0xfffe
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    BYTE PTR [r14+0x5],0x1
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
