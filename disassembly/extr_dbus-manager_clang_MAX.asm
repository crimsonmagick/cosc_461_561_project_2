
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
