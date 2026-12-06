
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+r15*8],r14
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r15*8],r14
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jb     
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	xor    r15d,r15d
	mov    QWORD PTR [rbx+0x8],r15
	mov    esi,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],r15
	pop    rbx
	pop    r14
	pop    r15
	ret
