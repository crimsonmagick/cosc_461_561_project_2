
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	call   
	cmp    eax,0xffffffff
	je     
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    QWORD PTR [rsp+0x10],r14
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0x18]
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0x18]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
