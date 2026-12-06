
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	setne  cl
	call   
	mov    edx,DWORD PTR [rdi]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
