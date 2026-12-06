
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rbx,rax
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	mov    esi,0x1
	xor    edx,edx
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
