
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rdx]
	mov    BYTE PTR [rbp-0x19],al
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
