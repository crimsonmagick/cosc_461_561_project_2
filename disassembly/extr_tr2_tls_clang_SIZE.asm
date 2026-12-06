
<.text>:
	push   rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rax],0x2
	jl     
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx],0x1
	jg     
	pop    rbx
	ret
