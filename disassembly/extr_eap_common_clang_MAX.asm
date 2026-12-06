
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x5
	jb     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax+0x10]
	pop    rbx
	ret
