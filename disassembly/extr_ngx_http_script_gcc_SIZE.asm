
<.text>:
	push   rbp
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    rbp,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rax-0x10]
	mov    QWORD PTR [rbx+0x10],rdx
	mov    edx,DWORD PTR [rax-0x10]
	test   edx,edx
	je     
	dec    edx
	jne    
	mov    rax,QWORD PTR [rax-0x8]
	cmp    DWORD PTR [rax],0x30
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rax,QWORD PTR [rbx]
	add    rax,0x10
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
