
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [rdi]
	cmp    DWORD PTR [r12+0x18],0x0
	jne    
	cmp    DWORD PTR [r12+0x14],0x0
	je     
	cmp    DWORD PTR [r12+0x10],0x0
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0xc]
	mov    rsi,rsp
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    r15d,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r15d,eax
	jmp    
	cmp    QWORD PTR [r12],0x0
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12+0x8]
	xor    r15d,r15d
	mov    rsi,rsp
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
