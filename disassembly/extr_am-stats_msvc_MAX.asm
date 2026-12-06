
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rdi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
