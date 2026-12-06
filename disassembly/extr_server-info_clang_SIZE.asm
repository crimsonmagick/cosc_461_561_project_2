
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    ebx,eax
	or     ebx,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
