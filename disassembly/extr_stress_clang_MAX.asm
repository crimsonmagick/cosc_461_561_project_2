
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x100
	call   
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	lea    ebp,[rbx+r12*1]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	xor    eax,eax
	call   
	inc    r15d
	cmp    r15d,0x14
	je     
	mov    ebx,ebp
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    r12d,r12d
	jmp    
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    r13d,eax
	and    r13d,0x1f
	mov    rdi,QWORD PTR [rsp+r13*8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	and    eax,0x3f
	add    ebp,eax
	mov    edi,ebp
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+r13*8],rax
	inc    r12d
	test   r12b,r12b
	jne    
	mov    rdi,r14
	mov    esi,r12d
	xor    eax,eax
	call   
	jmp    
	add    ebx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
