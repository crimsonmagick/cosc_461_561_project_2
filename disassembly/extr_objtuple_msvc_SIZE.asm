
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdi,r8
	mov    ecx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	xor    esi,esi
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r8,rdi
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	mov    rax,QWORD PTR [r14]
	inc    rsi
	cmp    rsi,rax
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
