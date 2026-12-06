
<.text>:
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rsi]
	test   r8,r8
	je     
	mov    esi,DWORD PTR [rax]
	jmp    r8
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
