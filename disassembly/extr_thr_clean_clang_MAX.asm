
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax],rcx
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
