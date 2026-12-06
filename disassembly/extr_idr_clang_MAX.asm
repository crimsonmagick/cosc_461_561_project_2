
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,r8d
	mov    r12d,edx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rdi]
	test   ecx,ecx
	jg     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,ecx
	dec    r14d
	cmp    eax,r12d
	cmovle eax,r12d
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r15
	mov    ecx,r14d
	mov    r8d,ebp
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x4],r12d
	jle    
	mov    DWORD PTR [rsp+0x4],r12d
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r15
	mov    ecx,r14d
	mov    r8d,ebp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
