
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rsi],rax
	jge    
	mov    rbx,rsi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi],rsi
	jmp    
