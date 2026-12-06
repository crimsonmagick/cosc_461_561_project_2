
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rsi,rcx
	mov    rdi,r8
	xor    ecx,ecx
	mov    rbx,rdx
	test   rdx,rdx
	setne  cl
	call   
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
