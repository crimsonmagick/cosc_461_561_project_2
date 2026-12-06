
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	dec    ebp
	add    rbx,0x8
	xor    eax,eax
	call   
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	mov    rsi,rbx
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0x1
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
