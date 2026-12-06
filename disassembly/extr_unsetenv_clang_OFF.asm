
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,rax
	add    rdi,0x2
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
