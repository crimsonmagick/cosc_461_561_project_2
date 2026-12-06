
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	...
