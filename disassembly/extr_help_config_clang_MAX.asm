
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    r15d,eax
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r12
	cmp    r15,r12
	je     
	mov    r14,QWORD PTR [rbx+r12*8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    edi,edi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
