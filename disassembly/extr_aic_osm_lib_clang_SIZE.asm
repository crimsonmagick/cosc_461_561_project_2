
<.text>:
	push   rax
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp],eax
	lea    r9,[rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	pop    rcx
	ret
