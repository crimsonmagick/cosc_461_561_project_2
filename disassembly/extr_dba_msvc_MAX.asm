
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [r8],0x0
	mov    rdi,r9
	mov    rbx,r8
	je     
	call   
	mov    ecx,eax
	mov    r8d,0x1
	mov    rdx,rbx
	call   
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
