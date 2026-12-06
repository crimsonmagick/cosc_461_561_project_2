
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x10
	add    rax,rbx
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
