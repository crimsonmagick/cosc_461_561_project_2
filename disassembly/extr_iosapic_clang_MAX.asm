
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
