
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    rsi,rcx
	lea    r8d,[rdx+0x18]
	call   
	lea    rcx,[rsi+0xc]
	mov    QWORD PTR [rsi],rbx
	mov    QWORD PTR [rsi+0x10],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
