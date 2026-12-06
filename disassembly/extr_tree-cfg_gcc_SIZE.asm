
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
