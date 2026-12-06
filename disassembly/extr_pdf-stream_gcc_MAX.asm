
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edx,r14d
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    esi,eax
	add    rsp,0x18
	jmp    
