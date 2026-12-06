
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x8]
	mov    rsi,rsp
	call   
	mov    r12,QWORD PTR [rax]
	mov    rbp,rax
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbp+0x8]
	call   QWORD PTR [rbx]
	jmp    
	add    rbx,0x10
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
