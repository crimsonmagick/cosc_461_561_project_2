
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rax
	xor    eax,eax
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
