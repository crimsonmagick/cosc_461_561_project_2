
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rsi]
	test   ebx,ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi+0x10]
	xor    ebx,ebx
	mov    edx,DWORD PTR [rax]
	call   
	test   eax,eax
	setne  bl
	mov    eax,ebx
	pop    rbx
	ret
