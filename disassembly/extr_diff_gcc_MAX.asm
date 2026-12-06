
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    ebx,[rbx+rax*1+0x2]
	movsxd rdx,ebx
	call   
	movsxd rdx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x18
	ret
