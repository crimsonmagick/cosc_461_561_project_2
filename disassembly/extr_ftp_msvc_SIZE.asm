
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,rdx
	mov    cl,0x61
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rdi
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmovne rdx,rax
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
