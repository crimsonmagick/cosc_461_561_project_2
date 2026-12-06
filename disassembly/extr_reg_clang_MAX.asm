
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	pop    rbx
	jmp    
