
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rbx+0xc]
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	lea    rsi,[rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
