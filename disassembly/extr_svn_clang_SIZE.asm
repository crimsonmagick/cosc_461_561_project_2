
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,rax
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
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
