
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r15+0x10]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    ebx,eax
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x0
	sete   dil
	call   
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    rsi,r14
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15],rax
	mov    edi,ebp
	call   
	mov    rax,rbx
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
