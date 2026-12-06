
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x58]
	call   
	mov    edi,DWORD PTR [rbx+0x54]
	call   
	mov    edi,DWORD PTR [rbx+0x50]
	call   
	mov    edi,DWORD PTR [rbx+0x4c]
	call   
	mov    edi,DWORD PTR [rbx+0x48]
	call   
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
