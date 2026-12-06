
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdi,rcx
	mov    rcx,r15
	mov    rsi,r9
	mov    r14,r8
	mov    ebp,edx
	xor    r12d,r12d
	call   
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r9,r15
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	test   rsi,rsi
	jne    
	mov    edx,0x1
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	nop
	mov    ebx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jle    
	inc    ebx
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r12d,0x1
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    eax,r12d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
