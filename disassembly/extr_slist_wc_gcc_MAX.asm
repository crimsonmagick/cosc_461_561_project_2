
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx],rdx
	mov    rdx,rbx
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	je     
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax],rdx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rdx
	call   
	jmp    
