
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,ebx
	call   
	mov    DWORD PTR [rax],ebx
	add    ebx,0x1
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	cmp    eax,ebx
	jg     
	mov    DWORD PTR [rbp+0x0],0x1
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
