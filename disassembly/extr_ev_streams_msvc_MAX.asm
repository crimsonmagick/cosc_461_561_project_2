
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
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
	test   r8,r8
	jne    
	cmp    QWORD PTR [rbx+0x18],r8
	jne    
	cmp    QWORD PTR [rcx+0x8],rbx
	jne    
	xor    eax,eax
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rbx+0x8],0x0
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
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r8],rax
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x10]
	test   r8,r8
	je     
	mov    QWORD PTR [r8+0x10],rax
	jmp    
	...
