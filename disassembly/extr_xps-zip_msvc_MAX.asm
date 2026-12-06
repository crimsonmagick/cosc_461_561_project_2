
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [r8+0x8]
	mov    rdi,r8
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
