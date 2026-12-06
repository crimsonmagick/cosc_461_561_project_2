
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    BYTE PTR [rsi],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
