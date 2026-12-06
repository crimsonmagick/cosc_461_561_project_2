
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15,rsi
	mov    r12,rdi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	jne    
	cmp    DWORD PTR [r14+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rdi+0x4],0x0
	mov    QWORD PTR [rdi+0x8],r12
	mov    QWORD PTR [rdi+0x10],r15
	mov    QWORD PTR [rdi+0x18],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    DWORD PTR [r14],0x81
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	call   
