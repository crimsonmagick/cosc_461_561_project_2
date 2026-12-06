
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	sub    rsp,0x8
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
