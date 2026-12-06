
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rsp+0x10]
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
