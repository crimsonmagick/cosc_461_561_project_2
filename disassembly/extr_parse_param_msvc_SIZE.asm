
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r8
	mov    ecx,0x10
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rax+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
