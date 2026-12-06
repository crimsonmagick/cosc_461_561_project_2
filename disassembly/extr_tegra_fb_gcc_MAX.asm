
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,ebx
	jle    
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
