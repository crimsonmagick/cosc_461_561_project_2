
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r8,rbx
	or     edx,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
