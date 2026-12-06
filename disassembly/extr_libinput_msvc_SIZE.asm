
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
