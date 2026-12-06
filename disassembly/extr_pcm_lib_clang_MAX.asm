
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   esi,esi
	je     
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r12d,r15d
	xor    r13d,r13d
	mov    r15,rsp
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r13
	add    r14,0x18
	cmp    r12,r13
	je     
	test   ebp,ebp
	je     
	bt     ebp,r13d
	jae    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x18]
	jge    
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x28],0x1
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rsp+0x20]
	jle    
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x2c],0x1
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
