
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	movabs rax,0x2e322e302e323931
	lea    r14,[rsp+0x28]
	mov    QWORD PTR [r14],rax
	mov    WORD PTR [r14+0x8],0x33
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	mov    BYTE PTR [rsi+0x4],al
	mov    DWORD PTR [rsi],0x45544152
	lea    r15,[rsp+0x18]
	mov    BYTE PTR [r15+0x4],al
	mov    DWORD PTR [r15],0x594e4544
	mov    rdi,r14
	call   
	lea    rbx,[rsp+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rcx]
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
