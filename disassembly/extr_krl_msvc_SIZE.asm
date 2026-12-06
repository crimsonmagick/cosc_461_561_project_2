
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	test   rdx,rdx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
