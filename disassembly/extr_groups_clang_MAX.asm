
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
