
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	lea    esi,[r12+r12*1]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x20],rax
	mov    edx,0x4
	call   
	lea    esi,[r12+r12*1]
	mov    rdi,rbp
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
