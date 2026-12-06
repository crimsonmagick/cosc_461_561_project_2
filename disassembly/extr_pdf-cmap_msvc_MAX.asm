
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx+0x28]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
