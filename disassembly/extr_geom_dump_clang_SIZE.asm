
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	pop    rbx
	jmp    
