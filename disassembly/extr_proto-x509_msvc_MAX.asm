
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8d,0x4
	xor    edx,edx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r8,rbx
	mov    edx,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
