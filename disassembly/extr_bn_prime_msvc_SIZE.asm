
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,r9
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r12,r8
	mov    r15d,edx
	xor    r14d,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,r12
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    r15d,[r14+0x1]
	mov    rcx,rbx
	test   rsi,rsi
	jne    
	mov    edx,r15d
	call   
	jmp    
	mov    r8,rsi
	jmp    
	mov    edi,r15d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	movsxd rax,edi
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,r15d
	jle    
	add    edi,r15d
	jmp    
	mov    r8,r12
	mov    rcx,rbx
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r14d,r15d
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,rbx
	call   
	mov    eax,r14d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
