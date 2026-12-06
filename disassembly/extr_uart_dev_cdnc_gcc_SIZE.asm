
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x8],rdx
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	pop    rcx
	ret
