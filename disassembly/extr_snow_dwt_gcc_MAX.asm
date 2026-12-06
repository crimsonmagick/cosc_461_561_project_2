
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
