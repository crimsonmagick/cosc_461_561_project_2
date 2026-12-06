
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	sub    rsi,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rsi,cl
	call   
	add    rsp,0x10
	pop    rbp
	ret
