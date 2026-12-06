
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	mov    DWORD PTR [rbx],eax
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
