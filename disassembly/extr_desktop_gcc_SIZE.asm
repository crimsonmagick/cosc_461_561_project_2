
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rdi,rsp
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp],edx
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rdx]
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdx+0x8]
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
