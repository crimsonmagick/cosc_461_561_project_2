
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    esi,esi
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],rsi
	mov    rcx,rsp
	mov    QWORD PTR [rcx],rsi
	mov    rsi,rdx
	mov    rdx,rax
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	je     
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
