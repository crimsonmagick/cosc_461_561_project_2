
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x20
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [r14+0x18],eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [r14+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
