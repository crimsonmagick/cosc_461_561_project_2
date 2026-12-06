
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    r14,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	jne    
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rsi,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,DWORD PTR [r14]
	jne    
	call   
	jmp    
	call   
	mov    rdx,rax
	mov    rcx,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
