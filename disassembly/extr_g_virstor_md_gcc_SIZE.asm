
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rbx+0x34]
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x2c]
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
