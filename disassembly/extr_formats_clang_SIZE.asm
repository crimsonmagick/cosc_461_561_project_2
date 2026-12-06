
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rsp
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r12]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r15],ebp
	xor    eax,eax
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
