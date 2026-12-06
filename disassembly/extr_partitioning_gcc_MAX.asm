
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
