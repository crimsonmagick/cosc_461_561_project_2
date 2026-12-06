
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
