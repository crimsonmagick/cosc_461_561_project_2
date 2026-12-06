
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
