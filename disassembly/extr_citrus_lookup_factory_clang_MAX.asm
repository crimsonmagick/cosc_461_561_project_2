
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	lea    r15,[rsp+0x8]
	xchg   ax,ax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rsi,[rsp+0x14]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   ebp,ebp
	je     
	mov    eax,ebp
	jmp    
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
