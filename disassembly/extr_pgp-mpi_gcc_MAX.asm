
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	lea    rdx,[rsp+0x20]
	mov    esi,0x2
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x18]
	shl    edi,0x8
	add    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,eax
	test   eax,eax
	js     
	mov    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
