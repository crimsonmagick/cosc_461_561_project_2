
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	leave
	ret
