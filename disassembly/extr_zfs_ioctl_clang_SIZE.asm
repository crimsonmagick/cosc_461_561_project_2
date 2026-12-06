
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	xor    esi,esi
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r14d,r14d
	je     
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	jmp    
	call   
