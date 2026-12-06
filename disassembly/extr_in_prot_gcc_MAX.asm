
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rbx
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
