
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x18]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rsi,rbp
	mov    edi,DWORD PTR [r12+0x8]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	mov    rax,QWORD PTR [r12]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
