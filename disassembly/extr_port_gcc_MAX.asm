
<.text>:
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,r8d
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
