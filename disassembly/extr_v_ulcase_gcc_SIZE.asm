
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rbx,QWORD PTR [rbp+0x10]
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    rsi,rbx
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	inc    rbx
	cmp    QWORD PTR [rbp+0x0],rbx
	jge    
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x0],rbx
	jne    
	mov    r9,QWORD PTR [rbp+0x8]
	jmp    
	mov    r9,rcx
	xor    r8d,r8d
	cmp    QWORD PTR [rbp+0x10],rbx
	jne    
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
