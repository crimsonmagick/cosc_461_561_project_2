
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	call   
