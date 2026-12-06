
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
