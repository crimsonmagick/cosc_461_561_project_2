
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [r14]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,r14
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rbp+0x14]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x14]
	call   
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0xc]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    esi,0x18
	call   
	mov    QWORD PTR [r14],0x0
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
