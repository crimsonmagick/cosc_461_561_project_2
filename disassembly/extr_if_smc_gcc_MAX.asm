
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0x3
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
