
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,esi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,ebp
	mov    edi,r12d
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    esi,ebp
	mov    edi,r12d
	add    ebx,eax
	call   
	add    rsp,0x8
	add    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
