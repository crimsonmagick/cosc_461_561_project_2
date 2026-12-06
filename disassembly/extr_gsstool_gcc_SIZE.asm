
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x8]
	mov    rdx,rsp
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
