
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rsp
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	call   
