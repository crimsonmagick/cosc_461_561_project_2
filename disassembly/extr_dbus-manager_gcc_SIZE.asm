
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
