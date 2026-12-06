
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	lea    r11,[rdi+0x10]
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rbx
	mov    QWORD PTR [rdi+0x38],rsi
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rdi+0x30],rcx
	mov    DWORD PTR [rdi+0x8],r8d
	mov    DWORD PTR [rdi+0xc],r9d
	lea    rcx,[rdi+0x48]
	mov    QWORD PTR [rdi+0x28],rcx
	mov    QWORD PTR [rdi+0x20],r10
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi+0x40],r11
	pop    rbx
	ret
