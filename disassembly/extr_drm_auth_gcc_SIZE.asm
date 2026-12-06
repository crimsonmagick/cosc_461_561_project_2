
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    rbp,rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,rdx
	mov    QWORD PTR [rbx],rax
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    QWORD PTR [rbp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
