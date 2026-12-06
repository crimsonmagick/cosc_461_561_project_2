
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rdi
	xor    edx,edx
	mov    edi,DWORD PTR [rdi+0x8]
	call   QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
