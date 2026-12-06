
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x10]
	xor    ebx,ebx
	call   
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
