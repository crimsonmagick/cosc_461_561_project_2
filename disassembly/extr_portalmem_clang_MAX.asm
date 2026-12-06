
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0x4]
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+0x28],0x0
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r15+0x30],0x0
	jne    
	cmp    DWORD PTR [r15+0x10],0x0
	je     
	mov    DWORD PTR [r15+0x10],0x0
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x20]
	mov    rsi,r14
	call   
	mov    QWORD PTR [r15+0x18],0x0
	mov    rdi,r15
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
