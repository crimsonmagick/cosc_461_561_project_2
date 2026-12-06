
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rax+rdi*8]
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r14*8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
