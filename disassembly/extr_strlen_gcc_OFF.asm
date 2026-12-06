
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	not    rax
	mov    edx,0x0
	and    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	add    QWORD PTR [rbp-0x18],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x28]
	jmp    
	add    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	not    rax
	mov    edx,0x0
	and    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,0x2
	call   
	mov    edi,0x3
	call   
	add    QWORD PTR [rbp-0x18],0x8
	jmp    
	leave
	ret
