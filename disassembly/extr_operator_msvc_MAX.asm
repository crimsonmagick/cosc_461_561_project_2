
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    r14d,r14d
	lea    rcx,[rsp+0x40]
	mov    edi,r14d
	mov    ebp,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rsi,rbx
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	jmp    
	mov    QWORD PTR [rbp+0x8],rbx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rbx+0x8],r14
	call   
	mov    rbx,rax
	mov    rbp,rsi
	test   rax,rax
	jne    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdi
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+0x8],r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
