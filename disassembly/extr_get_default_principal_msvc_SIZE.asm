
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rdi,rdx
	mov    QWORD PTR [rdx],0x0
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	call   
	lea    r14,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r9,rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rdi
	mov    ecx,esi
	call   
	jmp    
	mov    r9,r14
	jmp    
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,rdi
	mov    ecx,esi
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
