
<.text>:
	push   r14
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	mov    rsi,rdx
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    edi,ebx
	call   
	mov    edx,r14d
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	jmp    
	call   
