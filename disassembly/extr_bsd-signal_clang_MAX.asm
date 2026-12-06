
<.text>:
	push   rbx
	mov    ecx,edi
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rax,rbx
	pop    rbx
	ret
