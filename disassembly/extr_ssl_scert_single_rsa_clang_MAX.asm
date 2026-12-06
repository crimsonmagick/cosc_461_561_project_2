
<.text>:
	mov    eax,DWORD PTR [rsp+0x8]
	lea    r10,[rdi+0x10]
	lea    r11,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],r11
	mov    QWORD PTR [rdi+0x28],rsi
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rdi+0x20],rcx
	mov    DWORD PTR [rdi+0x8],r8d
	mov    DWORD PTR [rdi+0x1c],r9d
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi+0x30],r10
	ret
