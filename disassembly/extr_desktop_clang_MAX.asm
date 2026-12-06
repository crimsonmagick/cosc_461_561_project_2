
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	sub    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
