
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	sete   sil
	pop    rbx
	jmp    
