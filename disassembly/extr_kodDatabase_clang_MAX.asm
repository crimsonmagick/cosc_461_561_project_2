
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	movabs rax,0x2e322e302e323931
	mov    QWORD PTR [rsp+0x28],rax
	mov    WORD PTR [rsp+0x30],0x33
	mov    BYTE PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x45544152
	mov    BYTE PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x594e4544
	lea    rbx,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    edi,0x2
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rcx]
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
