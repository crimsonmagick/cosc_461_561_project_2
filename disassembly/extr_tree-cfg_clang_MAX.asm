
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
