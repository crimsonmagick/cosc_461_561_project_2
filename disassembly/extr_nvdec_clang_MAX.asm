
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r14,QWORD PTR [rax]
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x18]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,rbx
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [r14]
	lea    rdi,[rsp+0xc]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
