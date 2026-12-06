
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	pop    rbx
	jmp    
