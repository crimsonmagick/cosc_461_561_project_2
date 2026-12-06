
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	mov    BYTE PTR [rbp-0x29],al
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x29],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x30
	pop    rbp
	ret
