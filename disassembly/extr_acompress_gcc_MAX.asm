
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x1
	add    r12,0x4
	cmp    r14d,ebp
	je     
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	mov    eax,ebp
	lea    edx,[rbp-0x1]
	shl    rax,0x2
	shl    rdx,0x2
	lea    r12,[r13+rax*1-0x4]
	lea    rax,[r13+rax*1-0x8]
	sub    rax,rdx
	mov    rbp,rax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	sub    r12,0x4
	call   
	cmp    r12,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	xor    ebx,ebx
	jmp    
