
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    ecx,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,QWORD PTR [r14]
	mov    ebp,0x18
	cmp    r15d,0x2
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  r14d,BYTE PTR [rax]
	test   r14b,r14b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   r14b,r14b
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r14b,r14b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx],ebp
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
