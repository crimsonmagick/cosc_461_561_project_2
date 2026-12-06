
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	sub    rsp,0x10
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rax],rcx
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edi,DWORD PTR [rdx+0x8]
	call   QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x10
	mov    rdi,rdx
	pop    rbx
	jmp    
