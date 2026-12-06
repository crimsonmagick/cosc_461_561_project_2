
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    rbx,rdi
	call   
	mov    r12d,DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,rbp
	test   rax,rax
	sete   sil
	mov    rcx,rbx
	xor    edx,edx
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
