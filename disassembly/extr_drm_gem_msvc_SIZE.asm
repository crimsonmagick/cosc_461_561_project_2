
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	dec    eax
	mov    ecx,0x0
	movsxd r9,eax
	mov    rsi,r8
	test   r8,r9
	mov    rdi,rdx
	sete   cl
	call   
	lea    rcx,[rdi+0x10]
	mov    QWORD PTR [rdi+0x20],rbx
	xor    edx,edx
	mov    QWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi],0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
