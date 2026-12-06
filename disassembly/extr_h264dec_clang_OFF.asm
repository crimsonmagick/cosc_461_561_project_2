
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x58
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x54
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x50
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x48]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x3c
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x38
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x28
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x1c
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x38
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x34
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x28
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x28
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x28
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x18]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
