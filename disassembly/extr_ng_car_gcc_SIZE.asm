
<.text>:
	push   r12
	mov    edi,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rbx+0x8]
	js     
	mov    rdx,QWORD PTR [rbx+0x20]
	xor    r12d,r12d
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,r12d
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   r12d,r12d
	je     
	inc    DWORD PTR [rbx+0x2c]
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx+0x28]
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovae rax,rbp
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rax,[rdx-0x80]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rcx+rax*8]
	sub    rdx,QWORD PTR [rax]
	mov    rax,rdx
	mov    QWORD PTR [rbx],rax
	jmp    
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
