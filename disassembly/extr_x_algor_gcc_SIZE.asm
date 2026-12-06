
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rsi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	pop    r8
	mov    edx,ebx
	mov    rdi,rbp
	pop    rbx
	xor    ecx,ecx
	mov    esi,eax
	pop    rbp
	jmp    
