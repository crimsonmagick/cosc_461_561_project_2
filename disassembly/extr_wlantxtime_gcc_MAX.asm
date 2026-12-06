
<.text>:
	mov    ecx,edi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	shr    ecx,0x1f
	add    ecx,edi
	sar    ecx,1
	and    edi,0x1
	je     
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rax,rbx
	pop    rbx
	ret
	nop
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rax,rbx
	pop    rbx
	ret
