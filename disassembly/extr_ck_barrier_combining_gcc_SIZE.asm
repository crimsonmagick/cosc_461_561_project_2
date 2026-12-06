
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsi],edx
	xor    edx,edx
	mov    QWORD PTR [rsi+0x20],rdx
	mov    QWORD PTR [rsi+0x18],rdx
	mov    QWORD PTR [rsi+0x8],rdx
	mov    QWORD PTR [rsi+0x10],rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rbp,rax
	test   rsi,rsi
	jne    
	lea    rdx,[rax+0x10]
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rdx,[rax+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	jmp    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
