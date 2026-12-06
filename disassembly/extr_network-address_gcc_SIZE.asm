
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,0xffffffff
	call   
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,eax
	mov    rdi,rbx
	sub    esi,ebx
	call   
	mov    rsi,rsp
	lea    rdi,[r12+0x1]
	mov    edx,0xa
	mov    r13,rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	call   
	cmp    BYTE PTR [r12+0x1],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,eax
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,0xcea
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
