
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0xa0]
	call   
	mov    rdi,QWORD PTR [rbp+0x98]
	mov    QWORD PTR [rbx+0xa0],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x90]
	mov    QWORD PTR [rbx+0x98],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x88]
	mov    QWORD PTR [rbx+0x90],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x80]
	mov    QWORD PTR [rbx+0x88],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x78]
	mov    QWORD PTR [rbx+0x80],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [rbx+0x78],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x68]
	mov    QWORD PTR [rbx+0x70],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rbx+0x68],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x58]
	mov    QWORD PTR [rbx+0x60],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbx+0x58],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rbx+0x50],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	mov    edx,0x4
	pop    rbp
	jmp    
