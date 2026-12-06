
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	jmp    
