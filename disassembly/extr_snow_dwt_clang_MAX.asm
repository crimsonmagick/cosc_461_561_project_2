
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+r14*8],0x0
	je     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
