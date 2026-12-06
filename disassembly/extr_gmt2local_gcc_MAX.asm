
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	mov    r13d,DWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    ebx,DWORD PTR [rax+0xc]
	call   
	mov    edx,DWORD PTR [rax]
	mov    rcx,rax
	mov    eax,DWORD PTR [rax+0x4]
	sub    edx,r13d
	sub    eax,r12d
	imul   eax,eax,0x3c
	imul   edx,edx,0xe10
	add    edx,eax
	mov    eax,DWORD PTR [rcx+0x8]
	sub    eax,ebp
	jne    
	mov    eax,DWORD PTR [rcx+0xc]
	sub    eax,ebx
	imul   eax,eax,0x15180
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	add    eax,edx
	ret
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
