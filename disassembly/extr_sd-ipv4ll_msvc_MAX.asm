
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	neg    edx
	call   
	mov    DWORD PTR [rdi+0x8],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
