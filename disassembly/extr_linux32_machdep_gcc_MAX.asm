
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    r8d,r8d
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rsi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	jne    
	xor    edx,edx
	mov    rsi,r8
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,0x8
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	call   
