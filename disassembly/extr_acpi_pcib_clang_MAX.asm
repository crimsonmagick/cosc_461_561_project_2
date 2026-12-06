
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    edi,eax
	mov    esi,ebp
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
