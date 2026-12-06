
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x30],rax
	mov    QWORD PTR [rdi+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rdx
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	ret
