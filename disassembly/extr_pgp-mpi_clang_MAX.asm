
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0x8]
	mov    esi,0x2
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	shl    edi,0x8
	add    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rsp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	test   eax,eax
	js     
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
