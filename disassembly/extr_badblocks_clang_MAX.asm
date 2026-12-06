
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rbx+0xc]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	mov    r15,QWORD PTR [rbx+0x18]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r12
	movsxd rax,DWORD PTR [rbx+0x8]
	cmp    r12,rax
	jge    
	mov    edi,DWORD PTR [r15+r12*4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r15+r12*4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r15+r12*4]
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    edx,0x1
	call   
	mov    DWORD PTR [r15+r12*4],eax
	jmp    
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
