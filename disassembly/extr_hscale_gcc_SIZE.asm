
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi+0x20],rsi
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x18],rdx
	ret
