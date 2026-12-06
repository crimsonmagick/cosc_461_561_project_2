
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	call   
	lea    rdi,[rsp+0x4]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,0x8
	mov    rdi,rbp
	call   
	jmp    
	call   
