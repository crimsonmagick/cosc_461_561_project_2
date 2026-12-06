
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    edi,ebx
	mov    esi,DWORD PTR [rax+0x4]
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    esi,ebx
	pop    rbx
	pop    rbp
	jmp    
