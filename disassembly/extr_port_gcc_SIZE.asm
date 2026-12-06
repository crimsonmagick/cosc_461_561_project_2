
<.text>:
	mov    r8,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,DWORD PTR [r8]
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
