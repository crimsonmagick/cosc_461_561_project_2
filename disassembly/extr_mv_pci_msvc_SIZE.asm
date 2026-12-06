
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rsi,r8
	mov    rbx,rdx
	lea    r8,[rax-0x18]
	mov    rdi,r9
	lea    rdx,[rax-0x28]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	mov    rax,rcx
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	cmovne rax,rsi
	mov    QWORD PTR [rbx+0x10],rax
	test   rdi,rdi
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rcx
	cmovne rax,rdi
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
