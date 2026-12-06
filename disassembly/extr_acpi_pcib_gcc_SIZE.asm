
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	push   rax
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
