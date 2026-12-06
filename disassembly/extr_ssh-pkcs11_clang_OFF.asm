
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
