
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	sete   sil
	pop    rbx
	jmp    
