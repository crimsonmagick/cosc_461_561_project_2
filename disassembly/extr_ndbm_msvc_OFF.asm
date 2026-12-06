
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x88]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x80]
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
