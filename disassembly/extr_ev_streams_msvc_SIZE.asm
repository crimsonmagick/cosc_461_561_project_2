
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    rax,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx],rax
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x18]
	test   r8,r8
	jne    
	cmp    QWORD PTR [rdx],r9
	jne    
	cmp    QWORD PTR [rcx+0x8],rbx
	jne    
	mov    QWORD PTR [rcx+0x8],r9
	mov    QWORD PTR [rcx],r9
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [r8],rax
	mov    r8,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rbx+0x10]
	test   r8,r8
	je     
	mov    QWORD PTR [r8+0x10],rax
	jmp    
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rbx+0x8],r9
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    edx,0x2
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
