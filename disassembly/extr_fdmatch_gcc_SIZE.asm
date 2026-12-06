
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x10],rax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
