
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	lea    rdi,[rax+0x2]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,rbp
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
