
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	call   
	test   rax,rax
	js     
	mov    r14,QWORD PTR [rsp]
	jmp    
	xchg   ax,ax
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	cmp    ebp,eax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
