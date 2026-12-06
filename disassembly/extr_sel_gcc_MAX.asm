
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    rdi,QWORD PTR [rdx+0x10]
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x84
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    rdi,QWORD PTR [rdx+0x10]
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x84
	je     
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x84
	je     
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
