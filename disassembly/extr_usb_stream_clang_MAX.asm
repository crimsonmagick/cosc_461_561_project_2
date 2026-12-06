
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+r14*8],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r14*8],0x0
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jb     
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
