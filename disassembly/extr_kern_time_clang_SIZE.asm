
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x4]
	mov    edx,0x4
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
