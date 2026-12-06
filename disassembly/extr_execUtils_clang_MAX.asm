
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,esi
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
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
	mov    DWORD PTR [rsp+0x18],eax
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],r14
	lea    rdi,[rsp+0x8]
	mov    esi,ebp
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    edi,r15d
	call   
	jmp    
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
	jne    
	mov    DWORD PTR [rbx],0x1
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
