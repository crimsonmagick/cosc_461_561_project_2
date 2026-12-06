
<.text>:
	inc    DWORD PTR [rdi]
	jne    
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
	ret
