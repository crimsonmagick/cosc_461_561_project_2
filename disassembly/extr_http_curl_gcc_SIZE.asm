
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x28]
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,rbx
	push   rdx
	push   QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	ret
