
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
