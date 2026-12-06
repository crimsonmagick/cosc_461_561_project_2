
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14+0x4],eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
