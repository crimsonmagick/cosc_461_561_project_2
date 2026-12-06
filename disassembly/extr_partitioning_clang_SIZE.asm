
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,ebp
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
