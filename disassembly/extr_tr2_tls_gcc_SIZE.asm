
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rbx],0x1
	jle    
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	ret
