
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
