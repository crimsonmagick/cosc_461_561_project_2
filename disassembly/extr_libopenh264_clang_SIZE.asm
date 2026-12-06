
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	mov    edi,esi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
