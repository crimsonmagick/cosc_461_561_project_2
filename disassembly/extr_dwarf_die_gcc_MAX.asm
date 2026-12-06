
<.text>:
	sub    rsp,0x28
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rsi
	test   rbp,rbp
	setne  dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx]
	sub    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsi],rax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
