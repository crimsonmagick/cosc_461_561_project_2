
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	test   rdx,rdx
	jne    
	mov    edi,0x20
	call   
	mov    DWORD PTR [rax],ebp
	mov    rbx,rax
	mov    DWORD PTR [rax+0x4],r12d
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	cmp    edi,eax
	jae    
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	sub    r12d,eax
	cmp    r12d,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	cmp    ebp,DWORD PTR [rax]
	jae    
	call   
	jmp    
	call   
	jmp    
	cmp    eax,edi
	jae    
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r12d,eax
	call   
	sub    r12d,eax
	cmp    r12d,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	cmp    DWORD PTR [rax],ebp
	jae    
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	inc    rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
