
<.text>:
	push   rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	ret
