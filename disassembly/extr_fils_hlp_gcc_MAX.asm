
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jns    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
