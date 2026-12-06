
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
