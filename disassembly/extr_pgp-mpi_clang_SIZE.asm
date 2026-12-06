
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdx,[rsp+0x10]
	mov    esi,0x2
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x10]
	shl    edi,0x8
	add    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	js     
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
	jmp    
	call   
