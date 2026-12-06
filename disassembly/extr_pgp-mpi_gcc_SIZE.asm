
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdx,[rsp+0x10]
	mov    esi,0x2
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	shl    edi,0x8
	add    edi,DWORD PTR [rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    rdx,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	jmp    
	mov    QWORD PTR [rbp+0x0],rdi
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
