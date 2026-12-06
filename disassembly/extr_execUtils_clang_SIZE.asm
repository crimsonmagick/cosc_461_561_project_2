
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,esi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [r12+0x4],eax
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12-0x4],eax
	mov    QWORD PTR [r12-0xc],r14
	mov    rdi,rsp
	mov    esi,ebp
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    edi,r15d
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
