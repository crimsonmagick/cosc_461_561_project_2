
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rbx,[rsp+0xc]
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    edi,eax
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x3
	jb     
	add    eax,0xffffff7d
	cmp    eax,0x1
	ja     
	mov    rdi,r12
	mov    esi,0x2
	call   
	mov    edi,eax
	mov    esi,0xffffffff
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
