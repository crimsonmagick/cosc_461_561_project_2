
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x3c
	call   
	lea    rcx,[rbx+0x38]
	call   
	lea    rcx,[rbx+0x34]
	call   
	lea    rcx,[rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    edi,edi
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rdx+rcx*8]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    rcx,rdx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    edi,edi
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rdx+rcx*8]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],rax
	jb     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
