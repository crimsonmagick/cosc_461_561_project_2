
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
