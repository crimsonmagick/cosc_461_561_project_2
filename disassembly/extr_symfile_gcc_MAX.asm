
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r9,rsp
	xor    r8d,r8d
	mov    ecx,ebx
	mov    rdx,rbp
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	call   
