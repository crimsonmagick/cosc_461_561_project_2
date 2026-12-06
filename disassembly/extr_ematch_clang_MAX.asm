
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x8],0x0
	jle    
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   rax
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x8]
	jge    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,r14
	test   rax,rax
	jne    
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    rbp
	ret
