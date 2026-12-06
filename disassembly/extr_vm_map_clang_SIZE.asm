
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi]
	xor    ebx,ebx
	cmp    DWORD PTR [r14],0x1
	je     
	mov    r15,rdi
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],0x0
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [r15+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [r15],r12
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r15,QWORD PTR [rdi]
	jne    
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
