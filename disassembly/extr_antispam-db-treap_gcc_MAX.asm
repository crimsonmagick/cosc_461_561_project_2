
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+0x10]
	lea    rbx,[rax+0x8]
	cmp    DWORD PTR [rax+0x4],ebp
	cmovg  rbx,rdx
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],esi
	jge    
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,ebp
	mov    QWORD PTR [rax+0x18],r12
	mov    r13,rax
	lea    rsi,[rax+0x8]
	lea    rdi,[rax+0x10]
	call   
	mov    QWORD PTR [rbx],r13
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
