
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	neg    esi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
