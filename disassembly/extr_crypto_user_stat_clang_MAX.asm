
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	mov    rdi,r12
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],r12
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	mov    rdi,r13
	call   
	mov    ebp,eax
	mov    rdi,r13
	call   
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
