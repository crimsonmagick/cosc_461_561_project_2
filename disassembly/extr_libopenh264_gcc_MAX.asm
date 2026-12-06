
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    rcx,rbp
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	mov    esi,eax
	pop    rbp
	jmp    
