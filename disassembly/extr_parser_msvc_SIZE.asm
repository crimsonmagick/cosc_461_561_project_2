
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,r8
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rsi,rcx
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    r8,rdi
	add    rbx,0x8
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
