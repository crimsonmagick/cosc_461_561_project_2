
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	call   
	xor    ebp,ebp
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	mov    rdi,QWORD PTR [r12+rbp*8]
	inc    rbp
	call   
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rbx],edx
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
