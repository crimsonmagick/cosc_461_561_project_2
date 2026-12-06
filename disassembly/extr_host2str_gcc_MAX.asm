
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebp,ebp
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
