
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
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
	sub    rsp,0x8
	mov    rdi,rbx
	push   QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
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
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	ret
	call   
