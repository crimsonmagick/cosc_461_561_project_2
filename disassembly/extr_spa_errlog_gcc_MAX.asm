
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rsi,rsp
	lea    rdi,[rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rsi,rsp
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	call   
