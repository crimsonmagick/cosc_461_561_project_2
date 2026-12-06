
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0xa0]
	call   
	mov    QWORD PTR [r14+0xa0],rax
	mov    rdi,QWORD PTR [rbx+0x98]
	call   
	mov    QWORD PTR [r14+0x98],rax
	mov    rdi,QWORD PTR [rbx+0x90]
	call   
	mov    QWORD PTR [r14+0x90],rax
	mov    rdi,QWORD PTR [rbx+0x88]
	call   
	mov    QWORD PTR [r14+0x88],rax
	mov    rdi,QWORD PTR [rbx+0x80]
	call   
	mov    QWORD PTR [r14+0x80],rax
	mov    rdi,QWORD PTR [rbx+0x78]
	call   
	mov    QWORD PTR [r14+0x78],rax
	mov    rdi,QWORD PTR [rbx+0x70]
	call   
	mov    QWORD PTR [r14+0x70],rax
	mov    rdi,QWORD PTR [rbx+0x68]
	call   
	mov    QWORD PTR [r14+0x68],rax
	mov    rdi,QWORD PTR [rbx+0x60]
	call   
	mov    QWORD PTR [r14+0x60],rax
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	mov    QWORD PTR [r14+0x58],rax
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	mov    QWORD PTR [r14+0x50],rax
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    QWORD PTR [r14+0x40],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    QWORD PTR [r14+0x48],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [r14+0x38],rax
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x4
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
