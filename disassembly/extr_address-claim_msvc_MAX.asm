
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    QWORD PTR [rax],r8
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rax+0x20]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x10],rdi
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
