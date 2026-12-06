
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	jne    
	lea    rdi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	jmp    
