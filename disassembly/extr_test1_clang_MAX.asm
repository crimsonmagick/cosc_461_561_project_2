
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10e0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10d8],rax
	lea    rdi,[rsp+0xd0]
	xor    esi,esi
	mov    edx,0x1000
	call   
	mov    rdi,rsp
	mov    esi,0x1
	mov    edx,0xc8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x258
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,rsp
	mov    edi,ebx
	mov    edx,0xc8
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x1000
	mov    r8d,ebx
	xor    r9d,r9d
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1b6
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x1000
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10d8]
	jne    
	xor    eax,eax
	add    rsp,0x10e0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
