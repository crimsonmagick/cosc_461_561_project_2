
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x4],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
