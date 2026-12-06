
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x50],eax
	mov    rdi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	shl    QWORD PTR [r8],0x2
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x50]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    edx,0x2
	call   
	shr    QWORD PTR [rsi],0x2
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
