
<.text>:
	push   rax
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp],0x0
	mov    edi,eax
	call   
	pop    rax
	ret
