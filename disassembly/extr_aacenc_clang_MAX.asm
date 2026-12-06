
<.text>:
	inc    DWORD PTR [rdi]
	jne    
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	mov    edi,eax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
