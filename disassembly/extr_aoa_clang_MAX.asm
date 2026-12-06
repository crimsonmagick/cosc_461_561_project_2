
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14+0x14],0x0
	je     
	lea    rbx,[r14+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    eax,DWORD PTR [r14]
	inc    eax
	cdq
	idiv   DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14],edx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0xc]
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
