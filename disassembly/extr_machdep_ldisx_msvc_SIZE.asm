
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    ebx,r8d
	mov    ecx,r8d
	mov    rdi,rdx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rsi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
