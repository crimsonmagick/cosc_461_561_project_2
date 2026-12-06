
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rsi]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x8]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x10]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x18]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x20]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x28]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x30]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x38]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbp+0x40]
	jne    
	mov    rax,QWORD PTR [rbp+0x48]
	cmp    QWORD PTR [rbx+0x48],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rdx,QWORD PTR [rbp+0x50]
	test   rax,rax
	je     
	test   rdx,rdx
	je     
	cmp    rax,rdx
	je     
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	test   rdx,rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
