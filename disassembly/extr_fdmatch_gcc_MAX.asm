
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x8],rax
	sete   al
	movzx  eax,al
	jmp    
	call   
