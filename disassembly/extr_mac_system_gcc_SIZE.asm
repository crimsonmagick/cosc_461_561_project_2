
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rax
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rbp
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
