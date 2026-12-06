
<.text.startup>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	xor    eax,eax
	call   
	lea    edi,[rbx-0x1]
	lea    rdx,[rsp+0x4]
	mov    ecx,eax
	lea    rsi,[rbp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
