
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],eax
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	mov    edx,eax
	mov    rcx,rbx
	pop    rbx
	jmp    
