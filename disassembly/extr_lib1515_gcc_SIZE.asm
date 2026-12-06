
<.text>:
	push   r13
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x218
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	mov    rcx,r12
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r9d,ebx
	mov    r8,r13
	mov    rcx,r12
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x108]
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x108]
	xor    edi,edi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	dec    ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x2
	lea    rdi,[rax+0x1]
	call   
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x218
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
