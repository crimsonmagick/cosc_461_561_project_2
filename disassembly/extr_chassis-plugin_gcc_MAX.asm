
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r13
	mov    rbp,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
