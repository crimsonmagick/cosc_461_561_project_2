
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rsi,rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
