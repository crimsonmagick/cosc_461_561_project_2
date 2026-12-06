
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x58
	call   
	lea    rdi,[rbx+0x54]
	call   
	lea    rdi,[rbx+0x50]
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rdi,[rax+0x4]
	call   
	lea    rdi,[rbx+0x40]
	call   
	lea    rdi,[rbx+0x3c]
	call   
	lea    rdi,[rbx+0x38]
	call   
	xor    ecx,ecx
	lea    rdi,[rbx+0x28]
	mov    QWORD PTR [rbx+0x30],rcx
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	cmp    DWORD PTR [rbx],r12d
	jle    
	imul   rbp,r12,0x38
	add    rbp,QWORD PTR [rbx+0x8]
	inc    r12
	lea    rdi,[rbp+0x34]
	call   
	lea    rdi,[rbp+0x30]
	call   
	lea    rdi,[rbp+0x2c]
	call   
	lea    rdi,[rbp+0x28]
	call   
	lea    rdi,[rbp+0x24]
	call   
	lea    rdi,[rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rdi,[rax+0x4]
	call   
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
