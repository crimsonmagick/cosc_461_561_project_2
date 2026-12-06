
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,ebx
	mov    rdi,r12
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   QWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
