
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x4]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
