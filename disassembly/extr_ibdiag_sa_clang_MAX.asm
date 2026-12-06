
<.text>:
	push   rbx
	xor    ebx,ebx
	test   esi,esi
	je     
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdi],0x1
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rsi,rdx
	mov    edx,0x10
	call   
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	ret
