
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsp
	mov    edi,eax
	mov    esi,0x1
	mov    rdx,rbx
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
