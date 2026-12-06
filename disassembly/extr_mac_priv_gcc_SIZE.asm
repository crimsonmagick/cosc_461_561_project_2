
<.text>:
	push   rbp
	mov    ebp,esi
	mov    edx,esi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	xor    esi,esi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
