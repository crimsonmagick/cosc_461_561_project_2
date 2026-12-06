
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdx,rsi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    ecx,DWORD PTR [rsi]
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    esi,esi
	mov    rcx,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
