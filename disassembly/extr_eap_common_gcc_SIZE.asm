
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    eax,0x4
	jbe    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax+0x10]
	jmp    
	xor    eax,eax
	pop    rbx
	ret
