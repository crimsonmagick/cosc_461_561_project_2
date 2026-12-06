
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x50
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r8
	mov    r8,rdi
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x28],edx
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	jmp    
	call   
