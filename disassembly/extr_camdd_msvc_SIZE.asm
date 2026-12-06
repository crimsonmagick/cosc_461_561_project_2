
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	xor    ecx,ecx
	mov    rdi,rdx
	cmp    QWORD PTR [rsi],rax
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0xc]
	mov    rdx,rdi
	call   
	inc    DWORD PTR [rsi+0x8]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rsi+0x10]
	call   
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x10],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
