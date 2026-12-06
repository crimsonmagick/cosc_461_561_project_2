
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	test   eax,eax
	sete   sil
	jmp    
