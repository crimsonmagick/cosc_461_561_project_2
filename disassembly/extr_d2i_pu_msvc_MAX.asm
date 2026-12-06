
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    r14,r8
	mov    rdi,rdx
	mov    esi,ecx
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	cmp    esi,eax
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x4]
	mov    r8d,ebp
	mov    rdx,r14
	call   
	test   eax,eax
	jmp    
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   eax,eax
	jmp    
	mov    r8d,ebp
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rbx
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
