
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rbp,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	je     
	nop
	cmp    rbp,rdx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	cmp    rsi,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	jmp    
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdx
	test   rdx,rdx
	je     
	cmp    rbx,rdx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
