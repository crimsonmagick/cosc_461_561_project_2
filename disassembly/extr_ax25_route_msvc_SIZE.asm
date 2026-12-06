
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    r9,rbx
	mov    rbx,rdx
	cmp    QWORD PTR [rdi+0x10],rsi
	jne    
	cmp    rax,rdi
	jne    
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rcx,rax
	test   rax,rax
	je     
	lea    r8,[rcx+0x8]
	mov    rcx,QWORD PTR [r8]
	cmp    rcx,rdi
	je     
	test   rcx,rcx
	jne    
	jmp    
	mov    QWORD PTR [r8],rdx
	mov    rcx,QWORD PTR [r9]
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
