
<.text.startup>:
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	ret
