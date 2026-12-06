
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    DWORD PTR [rdi+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi-0x1]
	mov    DWORD PTR [rdi+0x10],edx
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x18],0xffffffffffffffff
	mov    QWORD PTR [rdx+0x10],0xffffffffffffffff
	mov    QWORD PTR [rdx+0x8],0xffffffffffffffff
	ret
