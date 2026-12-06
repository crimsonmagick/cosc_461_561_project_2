
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	xor    esi,esi
	pop    rbx
	jmp    
