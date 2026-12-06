
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
