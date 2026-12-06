
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
