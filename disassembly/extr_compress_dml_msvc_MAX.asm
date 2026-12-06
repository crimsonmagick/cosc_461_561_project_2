
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	cmp    QWORD PTR [rdx+0x8],rcx
	setg   cl
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
