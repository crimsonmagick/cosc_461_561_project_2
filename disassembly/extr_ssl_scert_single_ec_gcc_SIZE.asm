
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x38],rsi
	mov    QWORD PTR [rdi+0x10],rax
	lea    rax,[rdi+0x48]
	mov    QWORD PTR [rdi+0x28],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rdi+0x20],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdi+0x30],rcx
	mov    DWORD PTR [rdi+0x18],eax
	lea    rax,[rdi+0x10]
	mov    DWORD PTR [rdi+0x8],r8d
	mov    DWORD PTR [rdi+0xc],r9d
	mov    QWORD PTR [rdi+0x40],rax
	ret
