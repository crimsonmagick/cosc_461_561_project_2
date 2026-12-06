
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	test   ebp,ebp
	js     
	mov    esi,ebp
	call   
	jmp    
	mov    esi,edx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	lea    rdx,[rsp+0x4]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
