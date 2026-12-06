
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx-0x1]
	cmp    edx,eax
	jle    
	mov    edx,DWORD PTR [r12]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	lea    rbp,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [r12+0x4]
	cmp    ecx,0xffffffff
	jne    
	movsxd rbx,eax
	lea    r13,[rbp+rbx*1-0x2]
	cmp    ebx,0x2
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [r13+0x0],0x0
	sub    rbx,0x2
	sub    r13,0x2
	jmp    
	mov    edi,DWORD PTR [r12+0xc]
	call   
	mov    esi,0x8
	lea    rdi,[rbp+rbx*1+0x0]
	lea    rdx,[rip+0x0]        # 
	sub    esi,ebx
	mov    rcx,rax
	jmp    
	cmp    ecx,0x1f
	jg     
	jmp    
	movsxd rcx,DWORD PTR [r12+0x8]
	cmp    ecx,0x80
	je     
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	sub    esi,eax
	cdqe
	lea    rdi,[rbp+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
