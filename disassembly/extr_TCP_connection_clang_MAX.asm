
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1+0x18]
	call   
	inc    r15
	mov    eax,DWORD PTR [rbx]
	add    r14,0x20
	cmp    r15,rax
	jb     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
