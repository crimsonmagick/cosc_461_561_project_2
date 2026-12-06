
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    r12,rsi
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbx,rdi
	mov    rsi,rdx
	lea    rdi,[rsp+0x4]
	xor    r13d,r13d
	call   
	test   eax,eax
	js     
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	lea    rdi,[rbp+0x8]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	je     
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	inc    r13d
	mov    QWORD PTR [rbx],rax
	call   
	jmp    
	mov    rbx,rbp
	jmp    
	mov    eax,r13d
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
