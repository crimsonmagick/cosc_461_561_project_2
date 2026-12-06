
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	test   rsi,rsi
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdx,QWORD PTR [rdx+r9*8]
	lea    rbx,[rax+r9*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+rax*8],rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
