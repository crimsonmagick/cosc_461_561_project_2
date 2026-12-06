
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rsp+0x30]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x28]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebx
	add    rsp,0x40
	pop    rbx
	ret
	call   
