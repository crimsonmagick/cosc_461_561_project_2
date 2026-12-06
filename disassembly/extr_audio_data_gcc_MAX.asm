
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	cmp    eax,esi
	jle    
	sub    eax,esi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	mov    r12d,eax
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	imul   r12d,r14d
	imul   r14d,esi
	movsxd r14,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,r12d
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	lea    rsi,[rdi+r14*1]
	call   
	cmp    DWORD PTR [rbp+0x8],ebx
	jg     
	mov    r12d,DWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	sub    r12d,r13d
	mov    r13,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x0],r12d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
