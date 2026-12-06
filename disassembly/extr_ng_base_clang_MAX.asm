
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rax,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    rsi,rdx
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
