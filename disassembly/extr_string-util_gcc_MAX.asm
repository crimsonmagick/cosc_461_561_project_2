
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    esi,ebx
	pop    rbx
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
