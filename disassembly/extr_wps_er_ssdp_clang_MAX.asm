
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x1f4
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	xor    ecx,ecx
	mov    r8,r15
	mov    r9d,0xc
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
