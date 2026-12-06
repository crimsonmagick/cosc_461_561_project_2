
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebp,ebp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	xchg   ax,ax
	mov    edi,DWORD PTR [r14+rbx*4]
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r13+rbx*4+0x0],eax
	mov    esi,eax
	add    rbx,0x1
	call   
	mov    rbp,rax
	cmp    rbx,r12
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
