
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	or     ebx,eax
	call   
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
