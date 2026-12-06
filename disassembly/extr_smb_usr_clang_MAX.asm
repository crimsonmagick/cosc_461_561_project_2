
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x4]
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],ecx
	je     
	lea    rsi,[rsp+0x4]
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rsi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    QWORD PTR [rbx],rdi
	jmp    
	call   
