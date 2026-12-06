
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	lea    rdi,[rax+0x2]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
