
<.text>:
	sub    rsp,0x18
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
