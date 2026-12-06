
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	jg     
	lea    rdi,[rbp+0x10]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0x10]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jle    
	lea    rdi,[rbp+0x10]
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rdi+0x10]
	call   
	lea    rdi,[rbp+0x10]
	mov    rsi,rax
	call   
	jmp    
