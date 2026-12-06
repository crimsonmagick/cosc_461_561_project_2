
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rsi,rax
	push   rdx
	mov    edi,DWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
