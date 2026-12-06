
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jns    
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
