
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	add    rsp,0x8
	mov    edx,ebx
	mov    rdi,rbp
	pop    rbx
	xor    ecx,ecx
	mov    esi,eax
	pop    rbp
	jmp    
