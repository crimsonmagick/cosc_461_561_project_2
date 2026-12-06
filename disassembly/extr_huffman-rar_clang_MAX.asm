
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	pop    rbx
	jmp    
