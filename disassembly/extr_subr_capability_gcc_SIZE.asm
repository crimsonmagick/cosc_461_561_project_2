
<.text>:
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0xc]
	mov    rsi,QWORD PTR [rdi+0x10]
	push   0x0
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	ret
