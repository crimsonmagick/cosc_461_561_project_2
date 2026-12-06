
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rsp+0x14]
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x8]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x14]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    r14,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    eax,ebp
	test   ebp,ebp
	jne    
	lea    r14,[rsp+0x10]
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
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
