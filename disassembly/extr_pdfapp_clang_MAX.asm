
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    edi,esi
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
