
<.text>:
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	push   rax
	call   
	add    rsp,0x18
	ret
